.class public abstract Lcom/tencent/mobileqq/pluginsdk/ResourceIdMapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pluginsdk/ResourceIdMapper$ResourceIdMapperFactory;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final RES_ID_ANIM_BOTTOM_IN:I = 0x2

.field public static final RES_ID_ANIM_BOTTOM_OUT:I = 0x7

.field public static final RES_ID_ANIM_FADE_IN:I = 0x0

.field public static final RES_ID_ANIM_FADE_OUT:I = 0x1

.field public static final RES_ID_ANIM_LEFT_IN:I = 0x5

.field public static final RES_ID_ANIM_LEFT_OUT:I = 0x4

.field public static final RES_ID_ANIM_RIGHT_IN:I = 0x3

.field public static final RES_ID_ANIM_RIGHT_OUT:I = 0x6

.field public static final RES_ID_STYLE_BOTTOM_IN_OUT:I = 0x8

.field public static final sFactory:Lcom/tencent/mobileqq/pluginsdk/ResourceIdMapper$ResourceIdMapperFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x471a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/pluginsdk/ResourceIdMapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/pluginsdk/ResourceIdMapper$ResourceIdMapperFactory;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/pluginsdk/ResourceIdMapper$ResourceIdMapperFactory;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/pluginsdk/ResourceIdMapper;->sFactory:Lcom/tencent/mobileqq/pluginsdk/ResourceIdMapper$ResourceIdMapperFactory;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/ResourceIdMapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public abstract getHostResourceId(I)I
.end method
