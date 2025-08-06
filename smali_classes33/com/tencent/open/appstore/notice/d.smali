.class public final synthetic Lcom/tencent/open/appstore/notice/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/open/appstore/notice/AdNoticeReceiver;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/open/appstore/notice/AdNoticeReceiver;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/open/appstore/notice/d;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/open/appstore/notice/d;->e:Lcom/tencent/open/appstore/notice/AdNoticeReceiver;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/open/appstore/notice/d;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/open/appstore/notice/d;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/open/appstore/notice/d;->i:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/notice/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/appstore/notice/d;->e:Lcom/tencent/open/appstore/notice/AdNoticeReceiver;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/open/appstore/notice/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/open/appstore/notice/d;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/open/appstore/notice/d;->i:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/open/appstore/notice/AdNoticeReceiver;->a(Ljava/lang/String;Lcom/tencent/open/appstore/notice/AdNoticeReceiver;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
