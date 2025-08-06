.class public Lcom/tencent/luggage/wxa/ic/l$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ic/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ic/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/l$f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/l$f;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/ic/l$f;->b:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/l$f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$f;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/l$f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/l$f;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/l$f;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$f;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ic/l$f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ic/l$f;->b:J

    return-wide v0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ic/l$f;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/ic/l$f;->c:J

    return-wide p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ic/l$f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ic/l$f;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/ic/l$f;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/l$f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
