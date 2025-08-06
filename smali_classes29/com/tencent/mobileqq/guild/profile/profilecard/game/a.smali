.class public Lcom/tencent/mobileqq/guild/profile/profilecard/game/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lbq2/c;

.field private b:Z


# direct methods
.method public constructor <init>(Lbq2/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/a;->a:Lbq2/c;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/a;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lbq2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/a;->a:Lbq2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/a;->b:Z

    .line 2
    .line 3
    return v0
.end method
