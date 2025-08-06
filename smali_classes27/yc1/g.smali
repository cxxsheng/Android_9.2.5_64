.class public final synthetic Lyc1/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxa/lj/g;

.field public final synthetic e:[I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/lj/g;[ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyc1/g;->d:Lcom/tencent/luggage/wxa/lj/g;

    .line 5
    .line 6
    iput-object p2, p0, Lyc1/g;->e:[I

    .line 7
    .line 8
    iput-object p3, p0, Lyc1/g;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lyc1/g;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyc1/g;->d:Lcom/tencent/luggage/wxa/lj/g;

    .line 2
    .line 3
    iget-object v1, p0, Lyc1/g;->e:[I

    .line 4
    .line 5
    iget-object v2, p0, Lyc1/g;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lyc1/g;->h:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/lj/g;->F(Lcom/tencent/luggage/wxa/lj/g;[ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
