.class public Lcom/tencent/relation/common/abtest/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x6c42

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/relation/common/abtest/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v3, "exp_kl_star_profile_add_frd"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "exp_kl_profile_UI"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "exp_kl_new_welcome_guide"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "exp_search_people_jieban_entrance"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "exp_kl_homepage_welcome_part"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "exp_qqprofile_homepage_ui"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, "exp_qqprofile_relation"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, "exp_kuolie_new_feature"

    .line 44
    .line 45
    .line 46
    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/tencent/relation/common/abtest/b;->a:[Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/relation/common/abtest/b;->a:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
