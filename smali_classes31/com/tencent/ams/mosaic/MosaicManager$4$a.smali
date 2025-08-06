.class Lcom/tencent/ams/mosaic/MosaicManager$4$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/utils/DebugUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/MosaicManager$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/ams/mosaic/MosaicManager$4;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/MosaicManager$4;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/MosaicManager$4$a;->a:Lcom/tencent/ams/mosaic/MosaicManager$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager$4$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager$4$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$4$a;->a:Lcom/tencent/ams/mosaic/MosaicManager$4;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/ams/mosaic/MosaicManager$4;->e:Lcom/tencent/ams/mosaic/k;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/k;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/tencent/ams/mosaic/MosaicManager$4$a;->a:Lcom/tencent/ams/mosaic/MosaicManager$4;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/ams/mosaic/MosaicManager$4;->e:Lcom/tencent/ams/mosaic/k;

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/ams/mosaic/k;->c()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_1
    iget-object v3, p0, Lcom/tencent/ams/mosaic/MosaicManager$4$a;->a:Lcom/tencent/ams/mosaic/MosaicManager$4;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/ams/mosaic/MosaicManager$4;->e:Lcom/tencent/ams/mosaic/k;

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/ams/mosaic/k;->e()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_2
    new-instance v3, Lcom/tencent/ams/mosaic/k;

    .line 53
    .line 54
    invoke-direct {v3, p1, v0, v2, v1}, Lcom/tencent/ams/mosaic/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/ams/mosaic/MosaicManager$4$a$a;

    .line 58
    .line 59
    invoke-direct {p1, p0, v3}, Lcom/tencent/ams/mosaic/MosaicManager$4$a$a;-><init>(Lcom/tencent/ams/mosaic/MosaicManager$4$a;Lcom/tencent/ams/mosaic/k;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$4$a;->a:Lcom/tencent/ams/mosaic/MosaicManager$4;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/ams/mosaic/MosaicManager$4;->this$0:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/tencent/ams/mosaic/MosaicManager$4;->d:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/ams/mosaic/MosaicManager$4;->h:Lcom/tencent/ams/mosaic/MosaicManager$g;

    .line 69
    .line 70
    invoke-static {v1, v2, v3, p1, v0}, Lcom/tencent/ams/mosaic/MosaicManager;->c(Lcom/tencent/ams/mosaic/MosaicManager;Landroid/content/Context;Lcom/tencent/ams/mosaic/k;Lcom/tencent/ams/mosaic/d;Lcom/tencent/ams/mosaic/MosaicManager$g;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
