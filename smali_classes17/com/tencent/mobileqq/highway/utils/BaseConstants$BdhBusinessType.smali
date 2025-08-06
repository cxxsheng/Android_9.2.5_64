.class public interface abstract Lcom/tencent/mobileqq/highway/utils/BaseConstants$BdhBusinessType;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/highway/utils/BaseConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BdhBusinessType"
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BUSI_BASE_PIC_C2C:I = 0x1

.field public static final BUSI_BASE_PIC_C2C_UP:I = 0x4

.field public static final BUSI_BASE_PIC_GRP:I = 0x2

.field public static final BUSI_BASE_PIC_WALL:I = 0x3

.field public static final BUSI_BASE_PTT_C2C:I = 0x1a

.field public static final BUSI_BASE_PTT_GRP:I = 0x1d

.field public static final BUSI_LONG_VIDEO:I = 0x19

.field public static final BUSI_SECRETMSG_PIC:I = 0x3e9

.field public static final BUSI_SECRETMSG_SNAP:I = 0x3ea

.field public static final BUSI_SHORT_VIDEO:I = 0xc

.field public static final reportBDHExcept:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3f80

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/highway/utils/BaseConstants$BdhBusinessType;

    .line 8
    .line 9
    const-string/jumbo v2, "$redirector_"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/highway/utils/BaseConstants$BdhBusinessType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x4

    .line 31
    new-array v0, v0, [I

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/highway/utils/BaseConstants$BdhBusinessType;->reportBDHExcept:[I

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x1
        0x2
        0xc
        0x19
    .end array-data
.end method
