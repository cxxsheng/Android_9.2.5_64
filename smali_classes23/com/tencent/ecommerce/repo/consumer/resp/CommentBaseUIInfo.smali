.class public final Lcom/tencent/ecommerce/repo/consumer/resp/CommentBaseUIInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u0016\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/consumer/resp/CommentBaseUIInfo;",
        "",
        "()V",
        "richUiInfo",
        "Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;",
        "getRichUiInfo",
        "()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;",
        "uiType",
        "",
        "getUiType",
        "()I",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final richUiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ui_comment"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ui_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x190

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/CommentBaseUIInfo;->uiType:I

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/CommentBaseUIInfo;->richUiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getRichUiInfo()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/CommentBaseUIInfo;->richUiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUiType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/CommentBaseUIInfo;->uiType:I

    .line 2
    .line 3
    return v0
.end method
