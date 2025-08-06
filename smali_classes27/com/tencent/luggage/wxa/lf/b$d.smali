.class public final Lcom/tencent/luggage/wxa/lf/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yi/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lf/b;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lf/b$d;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/lf/b$d;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lf/b$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/mc/g0;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "progress"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lf/b$d;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/lf/b$d;->b:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lf/b$d;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mc/g0;->a()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mc/g0;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mc/g0;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    const-string/jumbo v3, "progressUpdate"

    .line 30
    .line 31
    .line 32
    invoke-static/range {v1 .. v9}, Lcom/tencent/luggage/wxa/lf/c$d;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
