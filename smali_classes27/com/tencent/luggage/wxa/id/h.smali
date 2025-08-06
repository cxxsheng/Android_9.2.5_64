.class public Lcom/tencent/luggage/wxa/id/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:J

.field public b:Lcom/tencent/luggage/wxa/in/ic;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/id/h;->a:J

    .line 7
    .line 8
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
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/id/h;->a:J

    .line 6
    .line 7
    return-void
.end method
