.class public final synthetic Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/e;

.field public final synthetic f:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/e;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/d;->d:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/d;->e:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/e;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/d;->f:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/d;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/d;->d:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/d;->e:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/e;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/d;->f:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/d;->h:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/e;->a(Lkotlin/jvm/functions/Function3;Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/e;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
