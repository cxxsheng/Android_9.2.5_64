.class public interface abstract Lcom/tencent/qqnt/chathistory/api/IHistoryForwardApi;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chathistory/api/IHistoryForwardApi$TabCategory;,
        Lcom/tencent/qqnt/chathistory/api/IHistoryForwardApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001:\u0001\u000cJ,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/api/IHistoryForwardApi;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/qqnt/chathistory/api/a;",
        "session",
        "",
        "tabCategory",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "jumpHistoryTab",
        "TabCategory",
        "chathistory_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract jumpHistoryTab(Landroid/content/Context;Lcom/tencent/qqnt/chathistory/api/a;ILandroid/os/Bundle;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chathistory/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
