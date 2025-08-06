.class public Lcom/tencent/luggage/wxa/ym/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ym/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ym/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ym/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ym/b$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.ReportService"

    const-string/jumbo v1, "this is DummyReportService"

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ym/b$b;->a()V

    return-void
.end method

.method public varargs a(I[Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ym/b$b;->a()V

    return-void
.end method

.method public a(JJJZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ym/b$b;->a()V

    return-void
.end method

.method public a(Ljava/util/ArrayList;Z)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ym/b$b;->a()V

    return-void
.end method
