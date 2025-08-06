.class Lcom/qzone/module/feedcomponent/FeedcomponentModule$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/FeedcomponentModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/FeedcomponentModule;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/FeedcomponentModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/FeedcomponentModule$2;->this$0:Lcom/qzone/module/feedcomponent/FeedcomponentModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public obtainFeedManager(IIZ)Lcom/qzone/proxy/feedcomponent/manager/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/manage/FeedManager;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/manage/FeedManager;-><init>(IIZ)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
