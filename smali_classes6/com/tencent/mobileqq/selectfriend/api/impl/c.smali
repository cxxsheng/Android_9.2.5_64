.class public final synthetic Lcom/tencent/mobileqq/selectfriend/api/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;

.field public final synthetic e:Landroid/content/Intent;

.field public final synthetic f:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;Landroid/content/Intent;ZZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/c;->d:Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/c;->e:Landroid/content/Intent;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/c;->f:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/c;->h:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/c;->i:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/c;->m:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/c;->d:Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/c;->e:Landroid/content/Intent;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/c;->f:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/c;->h:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/c;->i:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/selectfriend/api/impl/c;->m:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;->a(Lcom/tencent/mobileqq/selectfriend/api/impl/ForwardFriendApiImpl;Landroid/content/Intent;ZZZLkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
