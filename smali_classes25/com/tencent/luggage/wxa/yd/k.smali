.class public final Lcom/tencent/luggage/wxa/yd/k;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/yd/k;->a:J

    .line 6
    .line 7
    return-void
.end method
