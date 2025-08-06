.class public final Lcom/tencent/luggage/wxa/zf/y;
.super Lcom/tencent/luggage/wxa/zf/x;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zf/y$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x50c

.field public static final NAME:Ljava/lang/String; = "setNavigateBackInterceptionForFakeNative"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/luggage/wxa/zf/y$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zf/y$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/zf/y$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/zf/y;->b:Lcom/tencent/luggage/wxa/zf/y$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/zf/x;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
