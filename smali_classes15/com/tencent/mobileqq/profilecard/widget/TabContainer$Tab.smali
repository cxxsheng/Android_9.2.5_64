.class public Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/widget/TabContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Tab"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final FEMALE:Ljava/lang/String; = "FEMALE"

.field public static final MALE:Ljava/lang/String; = "MALE"

.field public static final TYPE_IMAGE:I = 0x1

.field public static final TYPE_MORE:I = 0x3

.field public static final TYPE_SEX:I = 0x2

.field public static final TYPE_TEXT:I


# instance fields
.field public image:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public type:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;->text:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;->image:Ljava/lang/String;

    .line 40
    .line 41
    iput p3, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;->type:I

    .line 42
    .line 43
    return-void
.end method

.method public static create(Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static createImage(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static createMore(Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static createSex(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
