.class public final Lcom/tencent/luggage/wxa/p3/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/p3/a;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:Ljava/lang/String;

.field public static final f:I

.field public static final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/p3/a;->a:Lcom/tencent/luggage/wxa/p3/a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Lcom/tencent/luggage/wxa/p3/a;->b:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    sput v0, Lcom/tencent/luggage/wxa/p3/a;->c:I

    .line 13
    .line 14
    const/16 v0, 0xb41

    .line 15
    .line 16
    sput v0, Lcom/tencent/luggage/wxa/p3/a;->d:I

    .line 17
    .line 18
    const-string/jumbo v0, "/ilink/ilinkapp/mp/wxaruntime_transfer"

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/p3/a;->e:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v0, 0xb54

    .line 24
    .line 25
    sput v0, Lcom/tencent/luggage/wxa/p3/a;->f:I

    .line 26
    .line 27
    const-string/jumbo v0, "/ilink/ilinkapp/mp/nonlogintransfer"

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/luggage/wxa/p3/a;->g:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/p3/a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p3/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/p3/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p3/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
