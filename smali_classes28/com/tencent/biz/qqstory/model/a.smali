.class public Lcom/tencent/biz/qqstory/model/a;
.super Lcom/tencent/biz/qqstory/model/c;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/model/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqstory/model/c<",
        "Lcom/tencent/biz/qqstory/model/a$c;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Landroid/content/SharedPreferences;

.field private e:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$b;

.field protected f:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/model/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/qqstory/model/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqstory/model/a$a;-><init>(Lcom/tencent/biz/qqstory/model/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqstory/model/a;->e:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$b;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->h()Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->b()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "poi_filter_perferences"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/biz/qqstory/model/a;->d:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string/jumbo v1, "Context should not be null"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method


# virtual methods
.method protected a(Lcom/tencent/biz/qqstory/model/lbs/a;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "requestAddress."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AddressDataProvider"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/model/a;->f:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "is request address ing...."

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/model/a;->f:Z

    .line 23
    .line 24
    const/16 v0, 0x9

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/qqstory/model/i;->c(I)Lcom/tencent/biz/qqstory/model/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->d()Lcom/tencent/biz/qqstory/model/lbs/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget v0, p1, Lcom/tencent/biz/qqstory/model/lbs/a;->b:I

    .line 41
    .line 42
    iget p1, p1, Lcom/tencent/biz/qqstory/model/lbs/a;->a:I

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/qqstory/model/a;->i(II)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqstory/model/a;->e:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$b;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->f(Lcom/tencent/biz/qqstory/model/lbs/LbsManager$b;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->g()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public h(Lcom/tencent/biz/qqstory/model/a$c;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/biz/qqstory/model/a$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f123f76

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p1, p1, Lcom/tencent/biz/qqstory/model/a$c;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    return p1
.end method

.method protected i(II)V
    .locals 2

    .line 1
    new-instance v0, Lx50/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1, p2}, Lx50/b;-><init>(III)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/qqstory/channel/b;->a()Lcom/tencent/biz/qqstory/channel/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lcom/tencent/biz/qqstory/model/a$b;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lcom/tencent/biz/qqstory/model/a$b;-><init>(Lcom/tencent/biz/qqstory/model/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/qqstory/channel/b;->b(Lcom/tencent/biz/qqstory/channel/c;Lcom/tencent/biz/qqstory/channel/b$b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected j(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/a;->d:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected k(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/a;->d:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/a;->d:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
