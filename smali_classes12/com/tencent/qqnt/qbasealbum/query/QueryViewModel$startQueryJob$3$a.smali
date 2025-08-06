.class public final synthetic Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0xba4c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    invoke-static {}, Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;->values()[Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v0, v0

    .line 28
    new-array v0, v0, [I

    .line 29
    .line 30
    :try_start_0
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;->UP:Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    :catch_0
    const/4 v2, 0x2

    .line 39
    :try_start_1
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;->DOWN:Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    :catch_1
    :try_start_2
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;->DEFAULT:Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x3

    .line 54
    aput v4, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 55
    .line 56
    :catch_2
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3$a;->a:[I

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qqnt/qbasealbum/query/FromType;->values()[Lcom/tencent/qqnt/qbasealbum/query/FromType;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    array-length v0, v0

    .line 63
    new-array v0, v0, [I

    .line 64
    .line 65
    :try_start_3
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/query/FromType;->FROM_PREVIEW:Lcom/tencent/qqnt/qbasealbum/query/FromType;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    aput v1, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 72
    .line 73
    :catch_3
    :try_start_4
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/query/FromType;->FROM_PICKER:Lcom/tencent/qqnt/qbasealbum/query/FromType;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 80
    .line 81
    :catch_4
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel$startQueryJob$3$a;->b:[I

    .line 82
    .line 83
    return-void
.end method
