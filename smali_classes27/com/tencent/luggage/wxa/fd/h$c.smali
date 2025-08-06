.class public interface abstract Lcom/tencent/luggage/wxa/fd/h$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fd/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:[I

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "https://"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const v1, 0x7f121b50

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/y0;->a(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/luggage/wxa/fd/h$c;->a:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    new-array v1, v0, [I

    .line 36
    .line 37
    sput-object v1, Lcom/tencent/luggage/wxa/fd/h$c;->b:[I

    .line 38
    .line 39
    const-string/jumbo v1, "https://wx.qlogo.cn/"

    .line 40
    .line 41
    .line 42
    filled-new-array {v1}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sput-object v1, Lcom/tencent/luggage/wxa/fd/h$c;->c:[Ljava/lang/String;

    .line 47
    .line 48
    new-array v1, v0, [Ljava/lang/String;

    .line 49
    .line 50
    sput-object v1, Lcom/tencent/luggage/wxa/fd/h$c;->d:[Ljava/lang/String;

    .line 51
    .line 52
    new-array v1, v0, [Ljava/lang/String;

    .line 53
    .line 54
    sput-object v1, Lcom/tencent/luggage/wxa/fd/h$c;->e:[Ljava/lang/String;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    sput-object v1, Lcom/tencent/luggage/wxa/fd/h$c;->f:Ljava/lang/String;

    .line 58
    .line 59
    new-array v0, v0, [Ljava/lang/String;

    .line 60
    .line 61
    sput-object v0, Lcom/tencent/luggage/wxa/fd/h$c;->g:[Ljava/lang/String;

    .line 62
    .line 63
    return-void
.end method
