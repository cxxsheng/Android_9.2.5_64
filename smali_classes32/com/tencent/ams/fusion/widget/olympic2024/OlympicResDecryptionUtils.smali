.class public Lcom/tencent/ams/fusion/widget/olympic2024/OlympicResDecryptionUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final utils:Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xdba6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicResDecryptionUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;

    .line 24
    .line 25
    const-string/jumbo v1, "5iWh5ztQ5on27Wg4"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicResDecryptionUtils;->utils:Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicResDecryptionUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static decryptBitmapByAES(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicResDecryptionUtils;->utils:Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->decryptBitmapByAES(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static decryptBitmapByBase64(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicResDecryptionUtils;->utils:Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->decryptBitmapByBase64(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static decryptFileByAES(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicResDecryptionUtils;->utils:Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->decryptFileByAES(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static decryptFileByAES(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils$DecryptionListener;)Z
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicResDecryptionUtils;->utils:Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;

    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->decryptFileByAES(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils$DecryptionListener;)Z

    move-result p0

    return p0
.end method

.method public static decryptFileByBase64(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicResDecryptionUtils;->utils:Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->decryptFileByBase64(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static decryptUrlByAES(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicResDecryptionUtils;->utils:Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->decryptUrlByAES(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static decryptUrlByBase64(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicResDecryptionUtils;->utils:Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/utils/FileDecryptionUtils;->decryptUrlByBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
