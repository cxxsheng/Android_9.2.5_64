.class public Lyf1/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lyf1/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lyf1/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lyf1/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lyf1/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    iput-object v0, p0, Lyf1/a;->e:Ljava/lang/Boolean;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/common/Banner$ActivityBanner;",
            ">;)",
            "Ljava/util/List<",
            "Lyf1/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ltencent/im/oidb/common/Banner$ActivityBanner;

    .line 30
    .line 31
    new-instance v2, Lyf1/a;

    .line 32
    .line 33
    invoke-direct {v2}, Lyf1/a;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v1, Ltencent/im/oidb/common/Banner$ActivityBanner;->image_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v2, Lyf1/a;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v1, Ltencent/im/oidb/common/Banner$ActivityBanner;->jump_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, v2, Lyf1/a;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, v1, Ltencent/im/oidb/common/Banner$ActivityBanner;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, v2, Lyf1/a;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v1, Ltencent/im/oidb/common/Banner$ActivityBanner;->sub_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v2, Lyf1/a;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :goto_1
    return-object v0
.end method
