.class public final synthetic Lcom/tencent/mobileqq/guild/homev2/parts/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/o;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/o;->e:Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/o;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/o;->e:Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart;->Y8(ZLcom/tencent/mobileqq/guild/homev2/parts/GuildNavigatorPart;Landroid/animation/ValueAnimator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
