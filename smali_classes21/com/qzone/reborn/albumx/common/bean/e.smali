.class public final Lcom/qzone/reborn/albumx/common/bean/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0007R\"\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/bean/e;",
        "",
        "Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;",
        "a",
        "Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;",
        "()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;",
        "b",
        "(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V",
        "stateData",
        "<init>",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stateData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/e;->a:Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/e;->a:Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/e;->a:Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 8
    .line 9
    return-void
.end method
