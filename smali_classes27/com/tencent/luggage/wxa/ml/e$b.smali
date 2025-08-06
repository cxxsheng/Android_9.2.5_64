.class public final Lcom/tencent/luggage/wxa/ml/e$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ml/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/ml/e$b;->a:J

    .line 4
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/ml/e$b;->b:J

    return-void
.end method

.method public synthetic constructor <init>(JJLcom/tencent/luggage/wxa/ml/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ml/e$b;-><init>(JJ)V

    return-void
.end method
