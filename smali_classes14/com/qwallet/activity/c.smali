.class public final synthetic Lcom/qwallet/activity/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qwallet/activity/sso/f;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/qwallet/activity/sso/f;IZZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qwallet/activity/c;->d:Lcom/qwallet/activity/sso/f;

    .line 5
    .line 6
    iput p2, p0, Lcom/qwallet/activity/c;->e:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/qwallet/activity/c;->f:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/qwallet/activity/c;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qwallet/activity/c;->i:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/c;->d:Lcom/qwallet/activity/sso/f;

    .line 2
    .line 3
    iget v1, p0, Lcom/qwallet/activity/c;->e:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/qwallet/activity/c;->f:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/qwallet/activity/c;->h:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qwallet/activity/c;->i:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qwallet/activity/QWalletAppInterface;->a(Lcom/qwallet/activity/sso/f;IZZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
