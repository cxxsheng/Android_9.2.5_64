.class public final Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/meme/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->v(Ljava/lang/String;Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1",
        "Lcom/tencent/zplan/meme/c;",
        "",
        "errorCode",
        "",
        "onResult",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

.field final synthetic b:Lcom/tencent/zplan/meme/action/MemeAction;

.field final synthetic c:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            "Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->a:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->b:Lcom/tencent/zplan/meme/action/MemeAction;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->c:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;-><init>(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/meme/Meme;->B(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
