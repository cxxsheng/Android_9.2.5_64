.class public final synthetic Lcom/tencent/mobileqq/vas/inject/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;

.field public final synthetic e:Lcom/tencent/mobileqq/vip/api/k;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;Lcom/tencent/mobileqq/vip/api/k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/inject/a;->d:Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/inject/a;->e:Lcom/tencent/mobileqq/vip/api/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/inject/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/inject/a;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/inject/a;->i:Landroid/app/Activity;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onUpdate(IZLjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/inject/a;->d:Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/inject/a;->e:Lcom/tencent/mobileqq/vip/api/k;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/inject/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/inject/a;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/inject/a;->i:Landroid/app/Activity;

    .line 10
    .line 11
    move v5, p1

    .line 12
    move v6, p2

    .line 13
    move-object v7, p3

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;->b(Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;Lcom/tencent/mobileqq/vip/api/k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
