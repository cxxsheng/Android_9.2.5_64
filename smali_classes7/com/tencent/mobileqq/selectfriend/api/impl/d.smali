.class public final synthetic Lcom/tencent/mobileqq/selectfriend/api/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;

.field public final synthetic e:Landroid/content/Intent;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/d;->d:Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/d;->e:Landroid/content/Intent;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/d;->f:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/d;->h:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/d;->i:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/d;->m:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/d;->d:Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/d;->e:Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/d;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/d;->h:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/d;->i:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/d;->m:Z

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;->c(Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;ZZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
