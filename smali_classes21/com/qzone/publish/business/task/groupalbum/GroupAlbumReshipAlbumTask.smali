.class public Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumTask;
.super Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipBaseTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 \r2\u00020\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u000e\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumTask;",
        "Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipBaseTask;",
        "",
        "getLogTag",
        "",
        "onRemove",
        "",
        "status",
        "getDetail",
        "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;",
        "params",
        "<init>",
        "(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;)V",
        "Companion",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GroupAlbumReshipAlbumTask"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumTask;->Companion:Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;)V
    .locals 1
    .param p1    # Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipBaseTask;-><init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getDetail(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/QuoteStatus;->KQUOTESTATUSPROCESSING:Lcom/tencent/qqnt/kernel/nativeinterface/QuoteStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "\u8f6c\u8f7d\u4e2d"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/QuoteStatus;->KQUOTESTATUSSUCCESS:Lcom/tencent/qqnt/kernel/nativeinterface/QuoteStatus;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "\u5df2\u5b8c\u6210"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo p1, "\u5931\u8d25"

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p1
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GroupAlbumReshipAlbumTask"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onRemove()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadBaseTask;->onRemove()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumTask;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadBaseTask;->params:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->getBatchId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getTaskId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "onRemove, batchId:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", taskId:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
