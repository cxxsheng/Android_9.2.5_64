.class public Lcom/tencent/relation/common/widget/banner/config/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7dbf

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/relation/common/widget/banner/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/high16 v0, 0x40a00000    # 5.0f

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/relation/common/utils/i;->a(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sput v1, Lcom/tencent/relation/common/widget/banner/config/a;->a:I

    .line 29
    .line 30
    const/high16 v1, 0x40e00000    # 7.0f

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/relation/common/utils/i;->a(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sput v1, Lcom/tencent/relation/common/widget/banner/config/a;->b:I

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/relation/common/utils/i;->a(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sput v1, Lcom/tencent/relation/common/widget/banner/config/a;->c:I

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/relation/common/utils/i;->a(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sput v0, Lcom/tencent/relation/common/widget/banner/config/a;->d:I

    .line 49
    .line 50
    const/high16 v0, 0x40400000    # 3.0f

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/relation/common/utils/i;->a(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sput v1, Lcom/tencent/relation/common/widget/banner/config/a;->e:I

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/relation/common/utils/i;->a(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sput v0, Lcom/tencent/relation/common/widget/banner/config/a;->f:I

    .line 63
    .line 64
    return-void
.end method
