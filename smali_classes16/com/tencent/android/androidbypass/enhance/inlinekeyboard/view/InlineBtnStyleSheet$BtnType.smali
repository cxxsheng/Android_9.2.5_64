.class public final enum Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BtnType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum ENTER:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;

.field public static final enum NORMAL:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;


# direct methods
.method private static synthetic $values()[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;->NORMAL:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;->ENTER:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5161

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;

    .line 23
    .line 24
    const-string/jumbo v1, "NORMAL"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;->NORMAL:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;

    .line 34
    .line 35
    const-string/jumbo v1, "ENTER"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v0, v1, v2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;->ENTER:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;->$values()[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;->$VALUES:[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;

    .line 49
    .line 50
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;->$VALUES:[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;

    .line 8
    .line 9
    return-object v0
.end method
