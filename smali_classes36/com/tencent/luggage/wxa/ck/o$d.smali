.class public final Lcom/tencent/luggage/wxa/ck/o$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ck/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ck/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lcom/tencent/luggage/wxa/ck/o;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ck/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ck/o$d;->b:Lcom/tencent/luggage/wxa/ck/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ck/o;Lcom/tencent/luggage/wxa/ck/o$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ck/o$d;-><init>(Lcom/tencent/luggage/wxa/ck/o;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ck/o$d;->b:Lcom/tencent/luggage/wxa/ck/o;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/ck/o$d;->a:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/ck/o;->a(Lcom/tencent/luggage/wxa/ck/o;J)J

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ck/o$d;->a:J

    .line 6
    .line 7
    return-void
.end method
