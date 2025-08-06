.class public final synthetic Lwh3/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Landroid/os/Bundle;

.field public final synthetic D:I

.field public final synthetic d:Ldg3/o;

.field public final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic m:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;


# direct methods
.method public synthetic constructor <init>(Ldg3/o;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/lang/String;ZLcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh3/e;->d:Ldg3/o;

    .line 5
    .line 6
    iput-object p2, p0, Lwh3/e;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    iput-object p3, p0, Lwh3/e;->f:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Lwh3/e;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lwh3/e;->i:Z

    .line 13
    .line 14
    iput-object p6, p0, Lwh3/e;->m:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 15
    .line 16
    iput-object p7, p0, Lwh3/e;->C:Landroid/os/Bundle;

    .line 17
    .line 18
    iput p8, p0, Lwh3/e;->D:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lwh3/e;->d:Ldg3/o;

    .line 2
    .line 3
    iget-object v1, p0, Lwh3/e;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lwh3/e;->f:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lwh3/e;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lwh3/e;->i:Z

    .line 10
    .line 11
    iget-object v5, p0, Lwh3/e;->m:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 12
    .line 13
    iget-object v6, p0, Lwh3/e;->C:Landroid/os/Bundle;

    .line 14
    .line 15
    iget v7, p0, Lwh3/e;->D:I

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lwh3/f$a;->a(Ldg3/o;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/lang/String;ZLcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/os/Bundle;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
