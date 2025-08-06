.class public Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$k;,
        Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$j;
    }
.end annotation


# static fields
.field private static final w0:Z

.field private static final x0:Z

.field private static final y0:Z

.field private static final z0:Z


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/LinearLayout;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/RelativeLayout;

.field private L:Landroid/widget/RelativeLayout;

.field private M:Landroid/widget/RelativeLayout;

.field private N:Landroid/widget/RelativeLayout;

.field private P:Landroid/widget/RelativeLayout;

.field private Q:Landroid/widget/RelativeLayout;

.field private R:Landroid/widget/TextView;

.field private S:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

.field private T:Landroid/widget/Button;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/TextView;

.field protected W:Landroid/widget/RelativeLayout;

.field private X:Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;

.field private Y:Landroid/widget/RelativeLayout;

.field private Z:Landroid/widget/TextView;

.field private a0:Lcom/tencent/image/URLImageView;

.field private b0:[Landroid/widget/RelativeLayout;

.field private c0:Ljava/lang/String;

.field public d:Landroid/app/Activity;

.field private d0:Ljava/lang/String;

.field public e:Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;

.field private e0:Ljava/lang/String;

.field public f:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

.field private f0:Ljava/lang/String;

.field private g0:Ljava/lang/String;

.field public h:Landroid/widget/PopupWindow;

.field private h0:Ljava/lang/String;

.field private i:Landroid/view/View;

.field private i0:I

.field private j0:I

.field private k0:Z

.field private l0:Ln63/b$a;

.field private m:Landroid/view/View;

.field private m0:Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;

.field private n0:I

.field private o0:I

.field private p0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;",
            ">;"
        }
    .end annotation
.end field

.field private q0:Z

.field private r0:Ljava/lang/String;

.field private s0:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

.field private t0:J

.field public u0:Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;

.field public v0:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "2024-06-19"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "vas_bug_126020073"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "shouyouye"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-boolean v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->w0:Z

    .line 20
    .line 21
    const-string/jumbo v0, "vas_bug_127451675"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "2024-07-16"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput-boolean v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->x0:Z

    .line 36
    .line 37
    const-string/jumbo v0, "vas_bug_127417031"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sput-boolean v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->y0:Z

    .line 49
    .line 50
    const-string/jumbo v0, "2024-10-09"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "vas_bug_131799736"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0, v3}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sput-boolean v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->z0:Z

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v1, v0, [Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->b0:[Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const-string/jumbo v1, "\u5145\u503c"

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->c0:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->d0:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "0"

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->e0:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "\u6211\u7684\u8d44\u4ea7"

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->f0:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "\u7acb\u5373\u5145\u503cN\u5143"

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->g0:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->k0:Z

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->n0:I

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->o0:I

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->p0:Ljava/util/List;

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->q0:Z

    .line 56
    .line 57
    const-string/jumbo v0, "1450030431"

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->r0:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method

.method private A()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->d:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private B(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "url"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->B(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private E(ILcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPaySuccess "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VasNativePayViewImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-interface {p2}, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;->onPaySuccess()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->f0(I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->v0:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

    .line 36
    .line 37
    return-void
.end method

.method private F([BZLcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->s0(Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;ZLcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->X(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    const-string/jumbo p3, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "VasNativePayViewImpl"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private I(ILcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPayError "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VasNativePayViewImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;->onPayError(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->f0(I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->v0:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

    .line 36
    .line 37
    return-void
.end method

.method private K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->c0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->E:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "fonts/DIN-NextLT-Pro-Medium.ttf"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->G:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->e0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->V:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->f0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->T:Landroid/widget/Button;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->g0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->R:Landroid/widget/TextView;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->d0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "\u4f59\u989d"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/QQMonetary/questionmarkdarkandroid.png"

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->J:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->J:Landroid/widget/ImageView;

    .line 89
    .line 90
    const-class v1, Landroid/widget/Button;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "\u8bf4\u660e"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->d0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->s0:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mBusinessId:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "1000"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->V:Landroid/widget/TextView;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/high16 v1, 0x44070000    # 540.0f

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    new-instance v1, Landroid/widget/PopupWindow;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    invoke-direct {v1, v3, v4, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 28
    .line 29
    const v0, 0x7f1307ce

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 36
    .line 37
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    .line 59
    .line 60
    .line 61
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v1, 0x1a

    .line 64
    .line 65
    if-lt v0, v1, :cond_0

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/app/Application;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->m0:Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->m0:Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->n0:I

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    if-ne v0, v1, :cond_1

    .line 91
    .line 92
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 99
    .line 100
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasTempApi;->isTabletDevice(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->c0()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->d0()V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method

.method private O(I)Z
    .locals 1

    .line 1
    const v0, 0x7f0a31fe

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x7f0a31ff

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const v0, 0x7f0a3200

    .line 12
    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const v0, 0x7f0a3201

    .line 17
    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const v0, 0x7f0a3202

    .line 22
    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    const v0, 0x7f0a3203

    .line 27
    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 35
    :goto_1
    return p1
.end method

.method private P()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->S:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->m:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private Q()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "vas_native_pay"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mmkv/MMKV;->b0(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "mmkv_key_first_open"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private R()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->t0:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x7d0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private S()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->s0:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mBusinessId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgift/utils/QQGiftPanelUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "biz_src_qqlive_camera_record_android"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private synthetic U(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Landroid/app/Activity;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;IIZLjava/lang/Object;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "VasNativePayViewImpl"

    .line 2
    .line 3
    .line 4
    if-eqz p6, :cond_1

    .line 5
    .line 6
    if-nez p5, :cond_1

    .line 7
    .line 8
    if-eqz p7, :cond_1

    .line 9
    .line 10
    new-instance p5, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;

    .line 11
    .line 12
    invoke-direct {p5}, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 p6, 0x1

    .line 16
    :try_start_0
    check-cast p7, [B

    .line 17
    .line 18
    invoke-virtual {p5, p7}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    iget-object p7, p5, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->coinb_offerid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {p7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p7

    .line 27
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p7

    .line 31
    if-nez p7, :cond_0

    .line 32
    .line 33
    iget-object p5, p5, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->coinb_offerid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;

    .line 40
    .line 41
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;-><init>(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->v0:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

    .line 45
    .line 46
    new-instance v7, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$c;

    .line 47
    .line 48
    invoke-direct {v7, p0, p3}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$c;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "PRO-M5LFH55JIINU"

    .line 52
    .line 53
    .line 54
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v6, 0x1

    .line 59
    move v4, p4

    .line 60
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string/jumbo p1, "rsp failed. "

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->X(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->X(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, ""

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p6, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->X(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private synthetic V(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic W(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->w()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private X(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;->onOpenPayViewFail()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private Y(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;->onOpenPayViewSuccess()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private Z()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->x0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$j;

    .line 13
    .line 14
    const-string/jumbo v1, "onPayBtnClick"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$j;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$h;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$h;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v7, v0

    .line 27
    iput-object v7, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->u0:Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;

    .line 28
    .line 29
    instance-of v0, v7, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$a;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    move-object v0, v7

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$a;->c()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->q0:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->e:Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->r0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->y()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->z()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->x()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->P()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->e:Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->x()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->P()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v0, v1, v2, v7}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->h(Ljava/lang/String;ZLcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Landroid/app/Activity;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;IIZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->U(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Landroid/app/Activity;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;IIZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPayError "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VasNativePayViewImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->t0:J

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->n0()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->f0(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->W(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPaySuccess "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VasNativePayViewImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->t0:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->r0(ZLcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->v()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->f:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;->onPaySuccess()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->f0(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->V(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->o0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->n0:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/high16 v2, 0x44070000    # 540.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->o0:I

    .line 27
    .line 28
    int-to-float v2, v1

    .line 29
    div-float/2addr v2, v0

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->S:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    sub-float/2addr v3, v2

    .line 36
    mul-float/2addr v1, v3

    .line 37
    const/high16 v4, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v1, v4

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->m:Landroid/view/View;

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->o0:I

    .line 46
    .line 47
    int-to-float v1, v1

    .line 48
    mul-float/2addr v1, v3

    .line 49
    div-float/2addr v1, v4

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->S:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->m:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i0()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->o0:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 85
    .line 86
    const v1, 0x7f1307cf

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->v()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->T:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method private d0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->o0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->p0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->n0:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 37
    .line 38
    const v1, 0x7f1307ce

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->p0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private e0(Landroid/app/Activity;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "pg_huobi_topup"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "imp"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->m:Landroid/view/View;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->p0:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;->coin_present_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-lez v3, :cond_0

    .line 41
    .line 42
    move p1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_0
    new-instance v3, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "dt_appkey"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "0AND06MK9E48EOTF"

    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "huobi_sdkversion"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "v1.5.0"

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "huobi_extra_param"

    .line 69
    .line 70
    .line 71
    iget-boolean v5, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->q0:Z

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->r0:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string/jumbo v5, "1450030730"

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "pgid"

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "huobi_is_gift"

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    const-string/jumbo p1, "1"

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const-string/jumbo p1, "0"

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "screen_type"

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->n0:I

    .line 109
    .line 110
    const/4 v4, 0x2

    .line 111
    if-ne v0, v4, :cond_4

    .line 112
    .line 113
    const-string/jumbo v0, "heng"

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    const-string/jumbo v0, "shu"

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->s0:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mDtData:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->s0:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 148
    .line 149
    iget-object v4, v4, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mDtData:Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->m:Landroid/view/View;

    .line 160
    .line 161
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 162
    .line 163
    invoke-direct {v0, v3}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->V:Landroid/widget/TextView;

    .line 170
    .line 171
    const-string/jumbo v0, "em_huobi_my_asset"

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->T:Landroid/widget/Button;

    .line 178
    .line 179
    const-string/jumbo v0, "em_huobi_confirm"

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->U:Landroid/widget/TextView;

    .line 186
    .line 187
    const-string/jumbo v0, "em_huobi_topup_agreement"

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->T:Landroid/widget/Button;

    .line 194
    .line 195
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$g;

    .line 196
    .line 197
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$g;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IElementDynamicParams;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo p1, "pgin"

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->m:Landroid/view/View;

    .line 207
    .line 208
    invoke-static {p1, v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->V:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-static {v1, p1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->T:Landroid/widget/Button;

    .line 217
    .line 218
    invoke-static {v1, p1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->U:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-static {v1, p1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :catch_0
    move-exception p1

    .line 228
    const-string/jumbo v0, "VasNativePayViewImpl"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v1, ""

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :goto_5
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)Ln63/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->l0:Ln63/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private f0(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "topup_status_info"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "ev_topup_succeed"

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->T:Landroid/widget/Button;

    .line 20
    .line 21
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->s0:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 2
    .line 3
    return-object p0
.end method

.method private g0(Landroid/widget/RelativeLayout;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongViewCast"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a69e5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->l0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->W:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    const v1, 0x7f0a6a3d

    .line 23
    .line 24
    .line 25
    const v2, 0x7f0a2dad

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    const v4, 0x7f0a3352    # 1.8369993E38f

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    const-string/jumbo v6, "#FF999999"

    .line 43
    .line 44
    .line 45
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->W:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->W:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->W:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->W:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->W:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->W:Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/widget/TextView;

    .line 100
    .line 101
    const/4 v0, -0x1

    .line 102
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->T:Landroid/widget/Button;

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "\u7acb\u5373\u5145\u503c"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->W:Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "vas_native_pay"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mmkv/MMKV;->b0(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "mmkv_key_first_open"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private i0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->B(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;ILcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->E(ILcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0(Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->n0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/high16 v1, 0x44160000    # 600.0f

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-int v0, v0

    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->o0:I

    .line 26
    .line 27
    if-le v1, v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->is_rebate:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->rebate_banner_image_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->rebate_banner_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h0:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->D:Landroid/widget/ImageView;

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->balance:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$Balance;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$Balance;->first_save:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-ne p1, v2, :cond_4

    .line 80
    .line 81
    sget-object p1, Ln63/a;->a:Ln63/a;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->s0:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mBusinessId:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v2, "bannerImageUrl"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2, v1}, Ln63/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->s0:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mBusinessId:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v4, "bannerJumpUrl"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v4, v2}, Ln63/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h0:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->D:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->C:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->C:Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->C:Landroid/widget/ImageView;

    .line 134
    .line 135
    const-class v0, Landroid/widget/Button;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string/jumbo v1, "QQ\u91d1\u5e01\u80fd\u591f\u4e70QQ\u5185\u865a\u62df\u5546\u54c1\uff0c\u53ef\u5728\u591a\u4e2a\u573a\u666f\u5185\u4f7f\u7528"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/16 p1, 0x258

    .line 148
    .line 149
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->v0(I)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;[BZLcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->F([BZLcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->m:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->S:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;ILcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->I(ILcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->n0:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->X:Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->s0:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->l0:Ln63/b$a;

    .line 24
    .line 25
    iget-boolean v4, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->q0:Z

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/FirstPayIconShowPanel;->showFirstPayIconShowPanel(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Ln63/b$a;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h0()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->X(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    div-int/lit8 v1, v1, 0xa

    .line 20
    .line 21
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->C:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->a0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->b0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->u0(Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;ZLcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;Landroid/view/View;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->w0(ZLcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;Landroid/view/View;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->p0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->b0:[Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->b0:[Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    if-ge v1, v3, :cond_4

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->b0:[Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    aget-object v2, v2, v1

    .line 32
    .line 33
    const v3, 0x7f0a69e5

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v4, "fonts/DIN-NextLT-Pro-Medium.ttf"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->b0:[Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    aget-object v3, v3, v1

    .line 65
    .line 66
    const v5, 0x7f0a3277

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->b0:[Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    array-length v5, v5

    .line 78
    const/4 v6, 0x1

    .line 79
    sub-int/2addr v5, v6

    .line 80
    const-string/jumbo v7, "\u5143"

    .line 81
    .line 82
    .line 83
    const v8, 0x7f0a6a3d

    .line 84
    .line 85
    .line 86
    const/16 v9, 0x8

    .line 87
    .line 88
    if-ne v1, v5, :cond_2

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lcom/tencent/mobileqq/vas/VasToggle;->RECHARGE_MAX_PAY_NUM:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 97
    .line 98
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->b0:[Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    aget-object p1, p1, v1

    .line 107
    .line 108
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/widget/TextView;

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "0-"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->S:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->n()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    div-int/lit8 v1, v1, 0xa

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void

    .line 147
    :cond_2
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->b0:[Landroid/widget/RelativeLayout;

    .line 154
    .line 155
    aget-object v2, v2, v1

    .line 156
    .line 157
    const v3, 0x7f0a69f8

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Landroid/widget/TextView;

    .line 165
    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, ""

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->p0:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;

    .line 184
    .line 185
    iget-object v6, v6, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;->coin_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 186
    .line 187
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3, v4}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 216
    .line 217
    .line 218
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->b0:[Landroid/widget/RelativeLayout;

    .line 219
    .line 220
    aget-object v2, v2, v1

    .line 221
    .line 222
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Landroid/widget/TextView;

    .line 227
    .line 228
    new-instance v3, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->p0:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;

    .line 243
    .line 244
    iget-object v4, v4, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;->product_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    div-int/lit8 v4, v4, 0x64

    .line 251
    .line 252
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->p0:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;

    .line 272
    .line 273
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;->first_save_present:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    const v4, 0x7f0a6a46

    .line 284
    .line 285
    .line 286
    if-nez v3, :cond_3

    .line 287
    .line 288
    if-eqz p1, :cond_3

    .line 289
    .line 290
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->b0:[Landroid/widget/RelativeLayout;

    .line 291
    .line 292
    aget-object v3, v3, v1

    .line 293
    .line 294
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->b0:[Landroid/widget/RelativeLayout;

    .line 304
    .line 305
    aget-object v2, v2, v1

    .line 306
    .line 307
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->b0:[Landroid/widget/RelativeLayout;

    .line 316
    .line 317
    aget-object v2, v2, v1

    .line 318
    .line 319
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_4
    return-void
.end method

.method private u(Z)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->z0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->A()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    const/high16 p1, 0x3f000000    # 0.5f

    .line 28
    .line 29
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private u0(Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->balance:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$Balance;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$Balance;->balance:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->balance:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$Balance;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$Balance;->balance:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i0:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i0:I

    .line 24
    .line 25
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->balance:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$Balance;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$Balance;->marketing_balance:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->balance:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$Balance;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$Balance;->marketing_balance:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->j0:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->j0:I

    .line 47
    .line 48
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->j0:I

    .line 49
    .line 50
    if-lez p1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->H:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->I:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Ln63/a;->a:Ln63/a;

    .line 67
    .line 68
    const-string/jumbo v0, "marketCoinIcon"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Ln63/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->a0:Lcom/tencent/image/URLImageView;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setBackgroundURL(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->I:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    const/16 v0, 0x8

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_2
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->D:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x21c

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->v0(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private v0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    int-to-float p1, p1

    .line 13
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    float-to-int p1, p1

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->m:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->S:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private w0(ZLcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;Landroid/view/View;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object p1, p2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->products:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->products:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->p0:Ljava/util/List;

    .line 24
    .line 25
    iget-object p1, p2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->is_first_save:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->t0(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->k0(Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->is_first_save:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->Y:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->Z:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v2, p2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->first_save_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->Y:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object p1, p2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->coinb_offerid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->coinb_offerid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->r0:Ljava/lang/String;

    .line 88
    .line 89
    :cond_2
    iget-object p1, p2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->default_coin_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iget-object p1, p2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->default_coin_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    move v2, v1

    .line 104
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->p0:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-ge v2, v3, :cond_4

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->p0:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;->coin_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-ne v3, p1, :cond_3

    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->b0:[Landroid/widget/RelativeLayout;

    .line 129
    .line 130
    array-length v4, v3

    .line 131
    if-ge v2, v4, :cond_3

    .line 132
    .line 133
    aget-object p1, v3, v2

    .line 134
    .line 135
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->g0(Landroid/widget/RelativeLayout;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->e0(Landroid/app/Activity;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->is_coinb:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->q0:Z

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 159
    .line 160
    const/16 p2, 0x55

    .line 161
    .line 162
    invoke-virtual {p1, p3, p2, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 163
    .line 164
    .line 165
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->k0:Z

    .line 166
    .line 167
    if-nez p1, :cond_5

    .line 168
    .line 169
    const/4 p1, 0x1

    .line 170
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->u(Z)V

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->Y(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->X(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    return-void
.end method

.method private x()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->S:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->o()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->W:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const v1, 0x7f0a69f8

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method private y()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "PRO-M5LFH55JIINU"

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->W:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->p0:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;->product_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method private z()I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->S:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->o()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const/4 v2, 0x1

    .line 21
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "VasNativePayViewImpl"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return v1

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->W:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->p0:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;->quantity:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
.end method


# virtual methods
.method public D(Landroid/app/Activity;ILcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->X(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p3, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mBusinessId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->X(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "VasNativePayViewImpl"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-static {}, Lm63/a;->a()Lm63/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v8, Lcom/tencent/mobileqq/vas/pay/api/impl/view/m;

    .line 38
    .line 39
    move-object v2, v8

    .line 40
    move-object v3, p0

    .line 41
    move-object v4, p3

    .line 42
    move-object v5, p1

    .line 43
    move-object v6, p4

    .line 44
    move v7, p2

    .line 45
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/m;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Landroid/app/Activity;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v8}, Lm63/a;->b(ILcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$12;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$12;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$13;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$13;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0xc8

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$1;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public N(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->w0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->d:Landroid/app/Activity;

    .line 6
    .line 7
    :cond_0
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->s0:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;

    .line 10
    .line 11
    invoke-direct {v0, p4, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;-><init>(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->e:Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez p4, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->S()Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    if-eqz p4, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p4, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    move p4, v1

    .line 34
    :goto_1
    iput-boolean p4, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->k0:Z

    .line 35
    .line 36
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->d0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Ln63/b;->c()Ln63/b;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Ln63/b;->b()Ln63/b$a;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->l0:Ln63/b$a;

    .line 47
    .line 48
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-nez p3, :cond_3

    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->c0:Ljava/lang/String;

    .line 55
    .line 56
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    .line 67
    .line 68
    iput p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->n0:I

    .line 69
    .line 70
    :cond_4
    if-eqz p5, :cond_5

    .line 71
    .line 72
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->f:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

    .line 73
    .line 74
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-ge p2, p3, :cond_6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    move p2, p3

    .line 86
    :goto_2
    iput p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->o0:I

    .line 87
    .line 88
    iget-boolean p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->k0:Z

    .line 89
    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->l0:Ln63/b$a;

    .line 93
    .line 94
    iget-object p2, p2, Ln63/b$a;->b:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->l0:Ln63/b$a;

    .line 98
    .line 99
    iget-object p2, p2, Ln63/b$a;->a:Ljava/lang/String;

    .line 100
    .line 101
    :goto_3
    invoke-static {p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-boolean p3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->k0:Z

    .line 113
    .line 114
    if-eqz p3, :cond_8

    .line 115
    .line 116
    const p3, 0x7f0d1a3d

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    const p3, 0x7f0d1a3c

    .line 121
    .line 122
    .line 123
    :goto_4
    const/4 p4, 0x0

    .line 124
    invoke-virtual {p2, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 129
    .line 130
    const p3, 0x7f0a5bce

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->m:Landroid/view/View;

    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 140
    .line 141
    const p3, 0x7f0a2f53

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Landroid/widget/ImageView;

    .line 149
    .line 150
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->C:Landroid/widget/ImageView;

    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 153
    .line 154
    const p3, 0x7f0a2f54

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Landroid/widget/ImageView;

    .line 162
    .line 163
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->D:Landroid/widget/ImageView;

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 166
    .line 167
    const p3, 0x7f0a6a5d

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Landroid/widget/TextView;

    .line 175
    .line 176
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->E:Landroid/widget/TextView;

    .line 177
    .line 178
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 179
    .line 180
    const p3, 0x7f0a7195

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Landroid/widget/TextView;

    .line 188
    .line 189
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->F:Landroid/widget/TextView;

    .line 190
    .line 191
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 192
    .line 193
    const p3, 0x7f0a6a26

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Landroid/widget/TextView;

    .line 201
    .line 202
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->G:Landroid/widget/TextView;

    .line 203
    .line 204
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 205
    .line 206
    const p3, 0x7f0a71e9

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Landroid/widget/TextView;

    .line 214
    .line 215
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->H:Landroid/widget/TextView;

    .line 216
    .line 217
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 218
    .line 219
    const p3, 0x7f0a3044

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Lcom/tencent/image/URLImageView;

    .line 227
    .line 228
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->a0:Lcom/tencent/image/URLImageView;

    .line 229
    .line 230
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 231
    .line 232
    const p3, 0x7f0a34b1

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Landroid/widget/LinearLayout;

    .line 240
    .line 241
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->I:Landroid/widget/LinearLayout;

    .line 242
    .line 243
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 244
    .line 245
    const p3, 0x7f0a30a7

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    check-cast p2, Landroid/widget/ImageView;

    .line 253
    .line 254
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->J:Landroid/widget/ImageView;

    .line 255
    .line 256
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 257
    .line 258
    const p3, 0x7f0a31fe

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 266
    .line 267
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->K:Landroid/widget/RelativeLayout;

    .line 268
    .line 269
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->b0:[Landroid/widget/RelativeLayout;

    .line 270
    .line 271
    aput-object p2, p3, v0

    .line 272
    .line 273
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 274
    .line 275
    const p3, 0x7f0a31ff

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 283
    .line 284
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->L:Landroid/widget/RelativeLayout;

    .line 285
    .line 286
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->b0:[Landroid/widget/RelativeLayout;

    .line 287
    .line 288
    aput-object p2, p3, v1

    .line 289
    .line 290
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 291
    .line 292
    const p3, 0x7f0a3200

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 300
    .line 301
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->M:Landroid/widget/RelativeLayout;

    .line 302
    .line 303
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->b0:[Landroid/widget/RelativeLayout;

    .line 304
    .line 305
    const/4 p4, 0x2

    .line 306
    aput-object p2, p3, p4

    .line 307
    .line 308
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 309
    .line 310
    const p3, 0x7f0a3201

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 318
    .line 319
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->N:Landroid/widget/RelativeLayout;

    .line 320
    .line 321
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->b0:[Landroid/widget/RelativeLayout;

    .line 322
    .line 323
    const/4 p4, 0x3

    .line 324
    aput-object p2, p3, p4

    .line 325
    .line 326
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 327
    .line 328
    const p3, 0x7f0a3202

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 336
    .line 337
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->P:Landroid/widget/RelativeLayout;

    .line 338
    .line 339
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->b0:[Landroid/widget/RelativeLayout;

    .line 340
    .line 341
    const/4 p4, 0x4

    .line 342
    aput-object p2, p3, p4

    .line 343
    .line 344
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 345
    .line 346
    const p3, 0x7f0a3203

    .line 347
    .line 348
    .line 349
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 354
    .line 355
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->Q:Landroid/widget/RelativeLayout;

    .line 356
    .line 357
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->b0:[Landroid/widget/RelativeLayout;

    .line 358
    .line 359
    const/4 p4, 0x5

    .line 360
    aput-object p2, p3, p4

    .line 361
    .line 362
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 363
    .line 364
    const p3, 0x7f0a0c0f

    .line 365
    .line 366
    .line 367
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    check-cast p2, Landroid/widget/Button;

    .line 372
    .line 373
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->T:Landroid/widget/Button;

    .line 374
    .line 375
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 376
    .line 377
    const p3, 0x7f0a69c9

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    check-cast p2, Landroid/widget/TextView;

    .line 385
    .line 386
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->U:Landroid/widget/TextView;

    .line 387
    .line 388
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 389
    .line 390
    const p3, 0x7f0a69cc

    .line 391
    .line 392
    .line 393
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    check-cast p2, Landroid/widget/TextView;

    .line 398
    .line 399
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->V:Landroid/widget/TextView;

    .line 400
    .line 401
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 402
    .line 403
    const p3, 0x7f0a6a74

    .line 404
    .line 405
    .line 406
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    check-cast p2, Landroid/widget/TextView;

    .line 411
    .line 412
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->R:Landroid/widget/TextView;

    .line 413
    .line 414
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 415
    .line 416
    const p3, 0x7f0a1301

    .line 417
    .line 418
    .line 419
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    check-cast p2, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 424
    .line 425
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->S:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 426
    .line 427
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 428
    .line 429
    const p3, 0x7f0a5bcb

    .line 430
    .line 431
    .line 432
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 437
    .line 438
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->Y:Landroid/widget/RelativeLayout;

    .line 439
    .line 440
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 441
    .line 442
    const p3, 0x7f0a70cf

    .line 443
    .line 444
    .line 445
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    check-cast p2, Landroid/widget/TextView;

    .line 450
    .line 451
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->Z:Landroid/widget/TextView;

    .line 452
    .line 453
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 454
    .line 455
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 456
    .line 457
    .line 458
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->m:Landroid/view/View;

    .line 459
    .line 460
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 461
    .line 462
    .line 463
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->K:Landroid/widget/RelativeLayout;

    .line 464
    .line 465
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 466
    .line 467
    .line 468
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->L:Landroid/widget/RelativeLayout;

    .line 469
    .line 470
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 471
    .line 472
    .line 473
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->M:Landroid/widget/RelativeLayout;

    .line 474
    .line 475
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 476
    .line 477
    .line 478
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->N:Landroid/widget/RelativeLayout;

    .line 479
    .line 480
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 481
    .line 482
    .line 483
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->P:Landroid/widget/RelativeLayout;

    .line 484
    .line 485
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 486
    .line 487
    .line 488
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->Q:Landroid/widget/RelativeLayout;

    .line 489
    .line 490
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    .line 492
    .line 493
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->T:Landroid/widget/Button;

    .line 494
    .line 495
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 496
    .line 497
    .line 498
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->U:Landroid/widget/TextView;

    .line 499
    .line 500
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 501
    .line 502
    .line 503
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->V:Landroid/widget/TextView;

    .line 504
    .line 505
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 506
    .line 507
    .line 508
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->C:Landroid/widget/ImageView;

    .line 509
    .line 510
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 511
    .line 512
    .line 513
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->D:Landroid/widget/ImageView;

    .line 514
    .line 515
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 516
    .line 517
    .line 518
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->F:Landroid/widget/TextView;

    .line 519
    .line 520
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 521
    .line 522
    .line 523
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->J:Landroid/widget/ImageView;

    .line 524
    .line 525
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 526
    .line 527
    .line 528
    sget-boolean p2, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->y0:Z

    .line 529
    .line 530
    if-eqz p2, :cond_9

    .line 531
    .line 532
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->S:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 533
    .line 534
    new-instance p3, Lcom/tencent/mobileqq/vas/pay/api/impl/view/k;

    .line 535
    .line 536
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/k;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->B(Lcom/tencent/mobileqq/vas/pay/api/impl/view/a;)Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 540
    .line 541
    .line 542
    move-result-object p2

    .line 543
    new-instance p3, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$k;

    .line 544
    .line 545
    iget-object p4, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->l0:Ln63/b$a;

    .line 546
    .line 547
    iget-object p4, p4, Ln63/b$a;->e:Ljava/lang/String;

    .line 548
    .line 549
    invoke-direct {p3, p4}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$k;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->A(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 553
    .line 554
    .line 555
    move-result-object p2

    .line 556
    new-instance p3, Lcom/tencent/mobileqq/vas/pay/api/impl/view/l;

    .line 557
    .line 558
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/l;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)V

    .line 559
    .line 560
    .line 561
    iget-boolean p4, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->k0:Z

    .line 562
    .line 563
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->setOnBackKeyClickListener(Landroid/view/View$OnClickListener;Z)V

    .line 564
    .line 565
    .line 566
    goto :goto_5

    .line 567
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->S:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 568
    .line 569
    new-instance p3, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$f;

    .line 570
    .line 571
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$f;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->B(Lcom/tencent/mobileqq/vas/pay/api/impl/view/a;)Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 575
    .line 576
    .line 577
    move-result-object p2

    .line 578
    new-instance p3, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$e;

    .line 579
    .line 580
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$e;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->A(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 584
    .line 585
    .line 586
    move-result-object p2

    .line 587
    new-instance p3, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$d;

    .line 588
    .line 589
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$d;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)V

    .line 590
    .line 591
    .line 592
    iget-boolean p4, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->k0:Z

    .line 593
    .line 594
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->setOnBackKeyClickListener(Landroid/view/View$OnClickListener;Z)V

    .line 595
    .line 596
    .line 597
    :goto_5
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->S:Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;

    .line 598
    .line 599
    iget-boolean p3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->k0:Z

    .line 600
    .line 601
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/CustomValueView;->D(Z)V

    .line 602
    .line 603
    .line 604
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->e0(Landroid/app/Activity;)V

    .line 605
    .line 606
    .line 607
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->L()V

    .line 608
    .line 609
    .line 610
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->M()V

    .line 611
    .line 612
    .line 613
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->K()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0, v1, p5}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->r0(ZLcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 617
    .line 618
    .line 619
    return-void
.end method

.method protected T()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->t0:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x7d0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->t0:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public j0(Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->m0:Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;

    .line 2
    .line 3
    return-void
.end method

.method protected n0()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v1, 0xe6

    .line 9
    .line 10
    const-string/jumbo v2, "\u5145\u503c\u5931\u8d25"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "\u5145\u503c\u5931\u8d25\uff0c\u53ef\u4f7f\u7528\u7f51\u9875\u5145\u503c\u8bd5\u8bd5"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "\u7f51\u9875\u5145\u503c"

    .line 20
    .line 21
    .line 22
    new-instance v6, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$a;

    .line 23
    .line 24
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$a;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)V

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$b;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$b;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "\u53d6\u6d88"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected o0()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->j0:I

    .line 2
    .line 3
    int-to-long v4, v0

    .line 4
    sget-object v0, Ln63/a;->a:Ln63/a;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->A()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    if-nez v10, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->s0:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mBusinessId:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "explainText"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Ln63/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->s0:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mBusinessId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qqgift/utils/QQGiftPanelUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->s0:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mBusinessId:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v2, "jumpUrl"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Ln63/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const-string/jumbo v1, "marketCoinIcon"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ln63/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v0, Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i0:I

    .line 63
    .line 64
    int-to-long v2, v1

    .line 65
    move-object v1, v0

    .line 66
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcom/tencent/mobileqq/vas/api/IVasTempApi;->Companion:Lcom/tencent/mobileqq/vas/api/IVasTempApi$Companion;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/api/IVasTempApi$Companion;->get()Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1, v10, v0}, Lcom/tencent/mobileqq/vas/api/IVasTempApi;->showCoinExplainDialog(Landroid/content/Context;Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->k0:Z

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->u(Z)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->R()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->O(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->g0(Landroid/widget/RelativeLayout;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    const v1, 0x7f0a0c0f

    .line 35
    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->Z()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const v1, 0x7f0a69c9

    .line 44
    .line 45
    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->l0:Ln63/b$a;

    .line 49
    .line 50
    iget-object v0, v0, Ln63/b$a;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->B(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const v1, 0x7f0a69cc

    .line 57
    .line 58
    .line 59
    if-ne v0, v1, :cond_4

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->l0:Ln63/b$a;

    .line 67
    .line 68
    iget-object v1, v1, Ln63/b$a;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "&traceid="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->s0:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mBusinessId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->B(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    const v1, 0x7f0a7195

    .line 95
    .line 96
    .line 97
    if-ne v0, v1, :cond_5

    .line 98
    .line 99
    const-string/jumbo v0, "https://act.qzone.qq.com/v2/vip/tx/p/7310_3e9a8b1e?_wv=2"

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->B(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const v1, 0x7f0a30a7

    .line 107
    .line 108
    .line 109
    if-ne v0, v1, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->o0()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    const v1, 0x7f0a2f53

    .line 116
    .line 117
    .line 118
    if-ne v0, v1, :cond_7

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->C()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    const v1, 0x7f0a2f54

    .line 125
    .line 126
    .line 127
    if-ne v0, v1, :cond_8

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->v()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->i:Landroid/view/View;

    .line 134
    .line 135
    if-ne p1, v0, :cond_9

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->J()V

    .line 138
    .line 139
    .line 140
    :cond_9
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method protected q0(ZLcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->balance:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$Balance;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    iget-object v2, p2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->balance:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$Balance;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$Balance;->balance:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->balance:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$Balance;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$Balance;->balance:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->G:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->G:Landroid/widget/TextView;

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    sub-int/2addr p2, v2

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    if-lez p2, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->p0:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;

    .line 99
    .line 100
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;->coin_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-ne p2, v3, :cond_0

    .line 107
    .line 108
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;->coin_present_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-lez v3, :cond_0

    .line 115
    .line 116
    iget-object p1, v2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;->coin_present_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const/4 p1, 0x0

    .line 124
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "\u6210\u529f\u8d2d\u4e70"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    sub-int/2addr p2, p1

    .line 136
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p2, "\u91d1\u5e01"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p1, :cond_2

    .line 150
    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p2, "+"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->d0:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo p1, "\u6d3b\u52a8\u5e01"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    :cond_2
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 184
    .line 185
    const/4 v2, 0x2

    .line 186
    invoke-static {p1, v2, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 191
    .line 192
    .line 193
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->Q()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_3

    .line 198
    .line 199
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->m0()V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->m0:Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/VasNativePayManagerImpl;->hidePayPanel()V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catch_0
    move-exception p1

    .line 210
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->X(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo p2, "VasNativePayViewImpl"

    .line 214
    .line 215
    .line 216
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    :goto_1
    return-void
.end method

.method public r0(ZLcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->X(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->s0:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mBusinessId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->X(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "VasNativePayViewImpl"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    invoke-static {}, Lm63/a;->a()Lm63/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$i;

    .line 44
    .line 45
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$i;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;ZLcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lm63/a;->b(ILcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected s0(Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;ZLcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->X(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v7, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$9;

    .line 20
    .line 21
    move-object v1, v7

    .line 22
    move-object v2, p0

    .line 23
    move v3, p2

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, v0

    .line 26
    move-object v6, p3

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$9;-><init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;ZLcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;Landroid/view/View;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
