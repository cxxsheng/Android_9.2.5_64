.class public final Lcom/tencent/luggage/wxa/n/f$i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/n/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/m/p;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m/p;JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/f$i;->a:Lcom/tencent/luggage/wxa/m/p;

    .line 4
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/n/f$i;->b:J

    .line 5
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/n/f$i;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/m/p;JJLcom/tencent/luggage/wxa/n/f$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/luggage/wxa/n/f$i;-><init>(Lcom/tencent/luggage/wxa/m/p;JJ)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n/f$i;)Lcom/tencent/luggage/wxa/m/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/n/f$i;->a:Lcom/tencent/luggage/wxa/m/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/n/f$i;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n/f$i;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/n/f$i;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n/f$i;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
