.class public Lcom/tencent/luggage/wxa/a/h$g;
.super Lcom/tencent/luggage/wxa/a/h$p0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/a/h$g;

.field public static final c:Lcom/tencent/luggage/wxa/a/h$g;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$g;

    .line 2
    .line 3
    const/high16 v1, -0x1000000

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/a/h$g;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/a/h$g;->b:Lcom/tencent/luggage/wxa/a/h$g;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$g;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/a/h$g;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/a/h$g;->c:Lcom/tencent/luggage/wxa/a/h$g;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/a/h$p0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/a/h$g;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/luggage/wxa/a/h$g;->a:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string/jumbo v1, "#%08x"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
