.class public final Lcom/tencent/creatorad/api/CreatorConstant;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BANNER:I = 0x1

.field public static final BOX:I = 0x2

.field public static final HORIZONTAL_BLOCKS:I = 0x4

.field public static final LIFE_CYCLE_PAUSE:I = 0x1

.field public static final LIFE_CYCLE_RESUME:I = 0x0

.field public static final POS_INVALID:I = 0x0

.field public static final STYLE_GAME:I = 0x2

.field public static final STYLE_GENERAL:I = 0x1

.field public static final STYLE_INVALID:I = 0x0

.field public static final STYLE_NARROW_BANNER:I = 0x64

.field public static final TEMP_INVALID:I = 0x0

.field public static final VERTICAL_BLOCKS:I = 0x3


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/creatorad/api/CreatorConstant;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
