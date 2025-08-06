.class public final synthetic Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/b;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/e;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/e;Lkotlin/jvm/functions/Function3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/a;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/a;->e:Lkotlin/jvm/functions/Function3;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onUpdate(IZLjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/a;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/a;->e:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/e;->c(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/e;Lkotlin/jvm/functions/Function3;Ljava/lang/String;IZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
