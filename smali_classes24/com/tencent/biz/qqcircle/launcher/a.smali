.class public final synthetic Lcom/tencent/biz/qqcircle/launcher/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLandroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/launcher/a;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/launcher/a;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/launcher/a;->f:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/launcher/a;->h:Landroid/net/Uri;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/launcher/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/launcher/a;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/launcher/a;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/launcher/a;->h:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/launcher/c;->a(Ljava/lang/String;ZLandroid/content/Context;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
