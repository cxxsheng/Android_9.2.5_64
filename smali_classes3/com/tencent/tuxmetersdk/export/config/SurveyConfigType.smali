.class public final enum Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum TUX_SURVEY_CONFIG_TYPE_COMMON:Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;

.field public static final enum TUX_SURVEY_CONFIG_TYPE_STATISRICS:Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;


# instance fields
.field private code:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x230e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;

    .line 23
    .line 24
    const-string/jumbo v1, "TUX_SURVEY_CONFIG_TYPE_COMMON"

    .line 25
    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;->TUX_SURVEY_CONFIG_TYPE_COMMON:Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;

    .line 35
    .line 36
    const-string/jumbo v2, "TUX_SURVEY_CONFIG_TYPE_STATISRICS"

    .line 37
    .line 38
    .line 39
    const/4 v4, -0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v1, v2, v5, v4}, Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;->TUX_SURVEY_CONFIG_TYPE_STATISRICS:Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    new-array v2, v2, [Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;

    .line 48
    .line 49
    aput-object v0, v2, v3

    .line 50
    .line 51
    aput-object v1, v2, v5

    .line 52
    .line 53
    sput-object v2, Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;->$VALUES:[Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;

    .line 54
    .line 55
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p3, p0, Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;->code:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;->$VALUES:[Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;->code:I

    .line 24
    .line 25
    return v0
.end method
