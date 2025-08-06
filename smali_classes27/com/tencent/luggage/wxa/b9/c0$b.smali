.class public Lcom/tencent/luggage/wxa/b9/c0$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b9/t$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/c0;->a(Lcom/tencent/luggage/wxa/b9/t;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/b9/c0$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/c0$k;

.field public final synthetic b:J

.field public final synthetic c:Lcom/tencent/luggage/wxa/b9/c0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/c0;Lcom/tencent/luggage/wxa/b9/c0$k;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/c0$b;->c:Lcom/tencent/luggage/wxa/b9/c0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/c0$b;->a:Lcom/tencent/luggage/wxa/b9/c0$k;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/b9/c0$b;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$t;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/c0$b;->a:Lcom/tencent/luggage/wxa/b9/c0$k;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/b9/c0$b;->b:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/b9/c0$k;->a(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
