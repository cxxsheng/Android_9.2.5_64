.class public Lcom/tencent/mobileqq/springhb/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/springhb/c$a;,
        Lcom/tencent/mobileqq/springhb/c$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const/16 v0, 0x6532

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/springhb/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v3, "log_type"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "pg_id"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "dev_id"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "web_version"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "item_id"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "obj_id"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, "oper_res"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, "card_id"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v11, "changci_id"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v12, "ext1"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v13, "ext2"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v14, "ext3"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v15, "ext4"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v16, "ext5"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v17, "ext6"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v18, "ext7"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v19, "ext8"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v20, "ext9"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v21, "ext10"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v22, "ext11"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v23, "ext12"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v24, "ext13"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v25, "ext14"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v26, "ext15"

    .line 92
    .line 93
    .line 94
    filled-new-array/range {v3 .. v26}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lcom/tencent/mobileqq/springhb/c;->a:Ljava/util/List;

    .line 103
    .line 104
    return-void
.end method
