.class public final Lcom/tencent/qqnt/chats/core/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\t\"\u001a\u0010\u0005\u001a\u00020\u00008\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\"\u001a\u0010\u0008\u001a\u00020\u00008\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0002\u001a\u0004\u0008\u0007\u0010\u0004\"\u001a\u0010\n\u001a\u00020\u00008\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0002\u001a\u0004\u0008\u0006\u0010\u0004\"\u001a\u0010\u000c\u001a\u00020\u00008\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0002\u001a\u0004\u0008\u0001\u0010\u0004\"\u001a\u0010\u000f\u001a\u00020\u00008\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0002\u001a\u0004\u0008\u000e\u0010\u0004\"\u0017\u0010\u0015\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0017\u0010\u0018\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0012\u001a\u0004\u0008\u0017\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "",
        "a",
        "I",
        "getMINS_TIME",
        "()I",
        "MINS_TIME",
        "b",
        "getNOW_TIME",
        "NOW_TIME",
        "c",
        "ONE_HOUR",
        "d",
        "ONE_DAY",
        "e",
        "getMID_DAY",
        "MID_DAY",
        "Ljava/text/SimpleDateFormat;",
        "f",
        "Ljava/text/SimpleDateFormat;",
        "getDAY_FORRMAT",
        "()Ljava/text/SimpleDateFormat;",
        "DAY_FORRMAT",
        "g",
        "getMONTH_FORRMAT",
        "MONTH_FORRMAT",
        "chats_kit_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:I

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:Ljava/text/SimpleDateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/text/SimpleDateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa62a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chats/core/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const v0, 0xea60

    .line 24
    .line 25
    .line 26
    sput v0, Lcom/tencent/qqnt/chats/core/b;->a:I

    .line 27
    .line 28
    mul-int/lit8 v1, v0, 0x2

    .line 29
    .line 30
    sput v1, Lcom/tencent/qqnt/chats/core/b;->b:I

    .line 31
    .line 32
    mul-int/lit8 v0, v0, 0x3c

    .line 33
    .line 34
    sput v0, Lcom/tencent/qqnt/chats/core/b;->c:I

    .line 35
    .line 36
    mul-int/lit8 v1, v0, 0x18

    .line 37
    .line 38
    sput v1, Lcom/tencent/qqnt/chats/core/b;->d:I

    .line 39
    .line 40
    mul-int/lit8 v0, v0, 0xc

    .line 41
    .line 42
    sput v0, Lcom/tencent/qqnt/chats/core/b;->e:I

    .line 43
    .line 44
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 45
    .line 46
    const-string/jumbo v1, "d"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/qqnt/chats/core/b;->f:Ljava/text/SimpleDateFormat;

    .line 53
    .line 54
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 55
    .line 56
    const-string/jumbo v1, "MM"

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/tencent/qqnt/chats/core/b;->g:Ljava/text/SimpleDateFormat;

    .line 63
    .line 64
    return-void
.end method

.method public static final a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/chats/core/b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public static final b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/chats/core/b;->c:I

    .line 2
    .line 3
    return v0
.end method
