.class public final Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$queryQuoteStatusAndUpdateFeedIfNeeded$1$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->s(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;IIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$queryQuoteStatusAndUpdateFeedIfNeeded$1$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:J

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/QuoteToQunAlbumUnit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;IIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/QuoteToQunAlbumUnit;",
            ">;IIJ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$queryQuoteStatusAndUpdateFeedIfNeeded$1$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$queryQuoteStatusAndUpdateFeedIfNeeded$1$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$queryQuoteStatusAndUpdateFeedIfNeeded$1$1;->f:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$queryQuoteStatusAndUpdateFeedIfNeeded$1$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$queryQuoteStatusAndUpdateFeedIfNeeded$1$1;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p7, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$queryQuoteStatusAndUpdateFeedIfNeeded$1$1;->m:I

    .line 12
    .line 13
    iput p8, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$queryQuoteStatusAndUpdateFeedIfNeeded$1$1;->C:I

    .line 14
    .line 15
    iput-wide p9, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$queryQuoteStatusAndUpdateFeedIfNeeded$1$1;->D:J

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->a:Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$queryQuoteStatusAndUpdateFeedIfNeeded$1$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$queryQuoteStatusAndUpdateFeedIfNeeded$1$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$queryQuoteStatusAndUpdateFeedIfNeeded$1$1;->f:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$queryQuoteStatusAndUpdateFeedIfNeeded$1$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$queryQuoteStatusAndUpdateFeedIfNeeded$1$1;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v7, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$queryQuoteStatusAndUpdateFeedIfNeeded$1$1;->m:I

    .line 14
    .line 15
    add-int/lit8 v7, v7, 0x1

    .line 16
    .line 17
    iget v8, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$queryQuoteStatusAndUpdateFeedIfNeeded$1$1;->C:I

    .line 18
    .line 19
    iget-wide v9, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$queryQuoteStatusAndUpdateFeedIfNeeded$1$1;->D:J

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v10}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->s(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;IIJ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
