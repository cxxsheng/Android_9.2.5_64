.class Lcom/tencent/mobileqq/guild/feed/launcher/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/launcher/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/launcher/a;->c(Landroid/app/Activity;Landroid/os/Bundle;IIIZZZLcom/tencent/mobileqq/guild/feed/launcher/a$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:Z

.field final synthetic i:Lcom/tencent/mobileqq/guild/feed/launcher/a$d;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;IIIZZZLcom/tencent/mobileqq/guild/feed/launcher/a$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$b;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$b;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$b;->c:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$b;->d:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$b;->e:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$b;->f:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$b;->g:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$b;->h:Z

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$b;->i:Lcom/tencent/mobileqq/guild/feed/launcher/a$d;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$b;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$b;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$b;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$b;->d:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$b;->e:I

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$b;->f:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$b;->g:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$b;->h:Z

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->a(Landroid/app/Activity;Landroid/os/Bundle;IIIZZZ)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/a$b;->i:Lcom/tencent/mobileqq/guild/feed/launcher/a$d;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/a$d;->a(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
