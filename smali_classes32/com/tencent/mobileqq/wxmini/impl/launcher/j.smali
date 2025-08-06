.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/launcher/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

.field public final synthetic e:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/j;->d:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/j;->e:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/j;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/j;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/j;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/j;->d:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/j;->e:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/j;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/j;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/j;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->k(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
