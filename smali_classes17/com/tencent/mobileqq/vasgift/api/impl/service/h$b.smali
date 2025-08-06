.class Lcom/tencent/mobileqq/vasgift/api/impl/service/h$b;
.super Lcom/tencent/mobileqq/qqgift/sso/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->p0(Landroid/app/Activity;ZLsp2/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lsp2/c$a;

.field final synthetic h:Lcom/tencent/mobileqq/vasgift/api/impl/service/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/api/impl/service/h;ZLandroid/app/Activity;Lsp2/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$b;->h:Lcom/tencent/mobileqq/vasgift/api/impl/service/h;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$b;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$b;->e:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$b;->f:Lsp2/c$a;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgift/sso/c;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(IZLcom/tencent/mobileqq/qqgift/sso/d;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$b;->h:Lcom/tencent/mobileqq/vasgift/api/impl/service/h;

    .line 2
    .line 3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$b;->d:Z

    .line 4
    .line 5
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$b;->e:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$b;->f:Lsp2/c$a;

    .line 8
    .line 9
    move v1, p2

    .line 10
    move-object v3, p3

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->c0(Lcom/tencent/mobileqq/vasgift/api/impl/service/h;ZZLcom/tencent/mobileqq/qqgift/sso/d;Landroid/app/Activity;Lsp2/c$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
