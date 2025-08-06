.class public final enum Lcom/tencent/luggage/wxa/ym/b;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ym/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ym/b$b;
    }
.end annotation


# static fields
.field public static final enum b:Lcom/tencent/luggage/wxa/ym/b;

.field public static final synthetic c:[Lcom/tencent/luggage/wxa/ym/b;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ym/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ym/b;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/ym/b;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/ym/b;->a()[Lcom/tencent/luggage/wxa/ym/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/ym/b;->c:[Lcom/tencent/luggage/wxa/ym/b;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/ym/b$b;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/ym/b$b;-><init>(Lcom/tencent/luggage/wxa/ym/b$a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ym/b;->a:Lcom/tencent/luggage/wxa/ym/a;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/ym/b;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/luggage/wxa/ym/b;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ym/b;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ym/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/ym/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/ym/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ym/b;->c:[Lcom/tencent/luggage/wxa/ym/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/ym/b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/ym/b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(II)V
    .locals 2

    int-to-long v0, p1

    int-to-long p1, p2

    .line 6
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/ym/b;->a(JJ)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ym/b;->a:Lcom/tencent/luggage/wxa/ym/a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ym/a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public varargs a(I[Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ym/b;->a:Lcom/tencent/luggage/wxa/ym/a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ym/a;->a(I[Ljava/lang/Object;)V

    return-void
.end method

.method public a(JJ)V
    .locals 7

    const-wide/16 v5, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 4
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJ)V

    return-void
.end method

.method public a(JJJ)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    .line 5
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJZ)V

    return-void
.end method

.method public a(JJJZ)V
    .locals 9

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.ReportService"

    const-string/jumbo v2, "idkeyStat [%d, %d] -> %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, p0

    .line 8
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ym/b;->a:Lcom/tencent/luggage/wxa/ym/a;

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/ym/a;->a(JJJZ)V

    return-void
.end method

.method public a(Ljava/util/ArrayList;Z)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ym/b;->a:Lcom/tencent/luggage/wxa/ym/a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ym/a;->a(Ljava/util/ArrayList;Z)V

    return-void
.end method
