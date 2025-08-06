.class public final Lcom/tencent/state/square/chatland/data/ChatLandTableItem;
.super Lcom/tencent/state/template/item/TemplateTableItem;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/data/ChatLandTableItem;",
        "Lcom/tencent/state/template/item/TemplateTableItem;",
        "table",
        "Lcom/tencent/state/template/data/Table;",
        "appId",
        "",
        "(Lcom/tencent/state/template/data/Table;I)V",
        "getAppId",
        "()I",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final appId:I


# direct methods
.method public constructor <init>(Lcom/tencent/state/template/data/Table;I)V
    .locals 2
    .param p1    # Lcom/tencent/state/template/data/Table;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "table"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/state/template/item/TemplateTableItem;-><init>(Lcom/tencent/state/template/data/Table;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;->appId:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getAppId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;->appId:I

    .line 2
    .line 3
    return v0
.end method
