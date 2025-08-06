.class Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->E2(Landroid/content/Context;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$f;->e:Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p2, "qzone_video_flow_notify"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p2, v0}, Ln5/b;->o0(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$f;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/qzone/proxy/feedcomponent/ui/l;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/qzone/proxy/feedcomponent/ui/l;->start()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
