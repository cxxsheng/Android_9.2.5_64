.class public final synthetic Lcom/tencent/mobileqq/guild/home/parts/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/o;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/parts/o;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/home/parts/o;->f:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/o;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/parts/o;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/parts/o;->f:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;->U8(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
