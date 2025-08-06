.class public final Lcom/tencent/luggage/wxa/f0/c$a;
.super Lcom/tencent/luggage/wxa/e0/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/f0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final l:Ljava/lang/String;

.field public m:[B


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l0/g;Lcom/tencent/luggage/wxa/l0/j;Lcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;[BLjava/lang/String;)V
    .locals 8

    .line 1
    const/4 v3, 0x3

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    move-object v6, p5

    .line 8
    move-object v7, p6

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/e0/c;-><init>(Lcom/tencent/luggage/wxa/l0/g;Lcom/tencent/luggage/wxa/l0/j;ILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;[B)V

    .line 10
    .line 11
    .line 12
    iput-object p7, p0, Lcom/tencent/luggage/wxa/f0/c$a;->l:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a([BI)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/c$a;->m:[B

    .line 6
    .line 7
    return-void
.end method

.method public g()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/c$a;->m:[B

    .line 2
    .line 3
    return-object v0
.end method
