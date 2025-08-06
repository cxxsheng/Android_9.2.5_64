.class Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/smallscreen/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$a;->a:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceSyncSucc(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "SwipePostTableLayout"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$a;->a:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->enablePostTable()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
