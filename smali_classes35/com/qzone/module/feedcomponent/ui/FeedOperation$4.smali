.class Lcom/qzone/module/feedcomponent/ui/FeedOperation$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAlarm(Lcom/qzone/module/feedcomponent/util/AlarmTask;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->c(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->e(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
