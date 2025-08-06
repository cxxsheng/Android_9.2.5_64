.class public interface abstract Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00e6\u0080\u0001\u0018\u0000 \u00082\u00020\u0001:\u0001\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;",
        "",
        "",
        "retCode",
        "",
        "errMsg",
        "",
        "onCallback",
        "Companion",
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
.field public static final ADD_SHORT_CUT_FAIL:I = 0x1

.field public static final ADD_SHORT_CUT_SUCCESS:I

.field public static final Companion:Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback$a;->a:Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;->Companion:Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract onCallback(ILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
