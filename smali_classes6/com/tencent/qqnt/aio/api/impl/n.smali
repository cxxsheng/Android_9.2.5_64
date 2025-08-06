.class public final Lcom/tencent/qqnt/aio/api/impl/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0017\u001a\u0008\u0010\u0001\u001a\u00020\u0000H\u0002\u001a\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\"\u0014\u0010\u0008\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\"\u0014\u0010\n\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0007\"\u0014\u0010\u000c\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0007\"\u0014\u0010\u000e\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0007\"\u0014\u0010\u0010\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0007\"\u0014\u0010\u0012\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0007\"\u0014\u0010\u0014\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0007\"\u0014\u0010\u0016\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0007\"\u0014\u0010\u0018\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0007\"\u0014\u0010\u001a\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0007\u00a8\u0006\u001b"
    }
    d2 = {
        "",
        "l",
        "",
        "msg",
        "",
        "m",
        "a",
        "I",
        "perLineCount",
        "b",
        "iconWidthWide",
        "c",
        "iconHeightWide",
        "d",
        "iconWidthNarrow",
        "e",
        "iconHeightNarrow",
        "f",
        "clickTag",
        "g",
        "separateIconWith",
        "h",
        "separateIconHeight",
        "i",
        "separateIconParentHeight",
        "j",
        "separateIconParentWidth",
        "aio_impl_release"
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

.field private static final f:I

.field private static final g:I

.field private static final h:I

.field private static final i:I

.field private static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10864

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/api/impl/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qqnt/aio/api/impl/n;->l()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sput v0, Lcom/tencent/qqnt/aio/api/impl/n;->a:I

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 30
    .line 31
    const/high16 v1, 0x42380000    # 46.0f

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sput v1, Lcom/tencent/qqnt/aio/api/impl/n;->b:I

    .line 38
    .line 39
    const/high16 v1, 0x421c0000    # 39.0f

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sput v1, Lcom/tencent/qqnt/aio/api/impl/n;->c:I

    .line 46
    .line 47
    const/high16 v1, 0x42300000    # 44.0f

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sput v1, Lcom/tencent/qqnt/aio/api/impl/n;->d:I

    .line 54
    .line 55
    const/high16 v1, 0x42140000    # 37.0f

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sput v0, Lcom/tencent/qqnt/aio/api/impl/n;->e:I

    .line 62
    .line 63
    const v0, 0x7f0a3826

    .line 64
    .line 65
    .line 66
    sput v0, Lcom/tencent/qqnt/aio/api/impl/n;->f:I

    .line 67
    .line 68
    const/16 v0, 0x20

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sput v0, Lcom/tencent/qqnt/aio/api/impl/n;->g:I

    .line 75
    .line 76
    sput v0, Lcom/tencent/qqnt/aio/api/impl/n;->h:I

    .line 77
    .line 78
    const/16 v0, 0x30

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sput v0, Lcom/tencent/qqnt/aio/api/impl/n;->i:I

    .line 85
    .line 86
    const/16 v0, 0x2c

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    sput v0, Lcom/tencent/qqnt/aio/api/impl/n;->j:I

    .line 93
    .line 94
    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/api/impl/n;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/api/impl/n;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic c()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/api/impl/n;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic d()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/api/impl/n;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic e()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/api/impl/n;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic f()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/api/impl/n;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic g()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/api/impl/n;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic h()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/api/impl/n;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic i()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/api/impl/n;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/api/impl/n;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/api/impl/n;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final l()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/tencent/qqnt/aio/menu/ui/e;->b:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v0, Lcom/tencent/qqnt/aio/menu/ui/e;->b:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    :cond_1
    :goto_0
    return v1
.end method

.method private static final m(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string/jumbo v1, "AIOEmoReplyMenu"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
