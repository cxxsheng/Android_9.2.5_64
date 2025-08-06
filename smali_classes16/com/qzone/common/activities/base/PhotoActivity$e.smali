.class Lcom/qzone/common/activities/base/PhotoActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/activities/base/QZoneFontPanel$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity;->kh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/PhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$e;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$e;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget p1, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontFormatType:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->l0()V

    .line 22
    .line 23
    .line 24
    const-class p1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/qzonehub/api/font/IFontManager;->setDefaultSuperFont(JLcooperation/qzone/font/DefaultSuperFontInfo;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$e;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 47
    .line 48
    invoke-static {p1}, Ll5/a;->j(Landroid/widget/EditText;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$e;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->showKeyboard()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$e;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->mj()Z

    .line 59
    .line 60
    .line 61
    return-void
.end method
