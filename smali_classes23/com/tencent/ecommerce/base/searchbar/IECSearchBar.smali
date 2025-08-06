.class public interface abstract Lcom/tencent/ecommerce/base/searchbar/IECSearchBar;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/searchbar/IECSearchBar$Callback;,
        Lcom/tencent/ecommerce/base/searchbar/IECSearchBar$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008g\u0018\u0000 \u00082\u00020\u0001:\u0002\t\nJ\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0001H&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/searchbar/IECSearchBar;",
        "",
        "Landroid/view/View;",
        "getView",
        "",
        "method",
        "param",
        "call",
        "Companion",
        "Callback",
        "a",
        "ecommerce_api_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final CANCEL_RESULT_CLOSE_CHAIN:I = 0x0

.field public static final CANCEL_RESULT_CLOSE_SELF:I = 0x1

.field public static final Companion:Lcom/tencent/ecommerce/base/searchbar/IECSearchBar$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METHOD_DO_BACK:Ljava/lang/String; = "doBack"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METHOD_DO_CANCEL:Ljava/lang/String; = "doCancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METHOD_DO_CLEAR:Ljava/lang/String; = "doClear"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METHOD_DO_SEARCH:Ljava/lang/String; = "doSearch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METHOD_DO_TEXT_CHANGED:Ljava/lang/String; = "doTextChanged"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METHOD_ON_CANCEL_RESULT:Ljava/lang/String; = "onCancelResult"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METHOD_SET_CALLBACK:Ljava/lang/String; = "setCallback"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METHOD_SET_HINT:Ljava/lang/String; = "setHint"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METHOD_SET_TEXT:Ljava/lang/String; = "setText"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METHOD_SHOW_KEYBOARD:Ljava/lang/String; = "showKeyboard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METHOD_UPDATE_STYLE:Ljava/lang/String; = "updateStyle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/searchbar/IECSearchBar$a;->a:Lcom/tencent/ecommerce/base/searchbar/IECSearchBar$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/ecommerce/base/searchbar/IECSearchBar;->Companion:Lcom/tencent/ecommerce/base/searchbar/IECSearchBar$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract call(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
