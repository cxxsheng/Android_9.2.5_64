.class public final synthetic Lyc1/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/tencent/luggage/wxa/ll/i$a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/lj/v;ZLcom/tencent/luggage/wxa/ll/i$a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyc1/v;->d:Lcom/tencent/luggage/wxa/lj/v;

    .line 5
    .line 6
    iput-boolean p2, p0, Lyc1/v;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lyc1/v;->f:Lcom/tencent/luggage/wxa/ll/i$a$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyc1/v;->d:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    iget-boolean v1, p0, Lyc1/v;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lyc1/v;->f:Lcom/tencent/luggage/wxa/ll/i$a$a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/v;->N(Lcom/tencent/luggage/wxa/lj/v;ZLcom/tencent/luggage/wxa/ll/i$a$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
