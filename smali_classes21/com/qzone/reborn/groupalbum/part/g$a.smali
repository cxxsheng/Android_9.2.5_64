.class Lcom/qzone/reborn/groupalbum/part/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/queue/RFWDownloadQueue$QueryBizTaskStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/g;->g9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/groupalbum/part/g;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/part/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/g$a;->a:Lcom/qzone/reborn/groupalbum/part/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTaskListRsp(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/g$a;->a:Lcom/qzone/reborn/groupalbum/part/g;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/reborn/groupalbum/part/g;->d9(Lcom/qzone/reborn/groupalbum/part/g;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
