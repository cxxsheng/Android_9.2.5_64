.class public final Lqb0/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb0/c;->filterLaunch(Lcom/tencent/ecommerce/base/router/api/IECRouterLauncher;Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "qb0/c$a",
        "Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterStatusCallback;",
        "",
        "isRegistered",
        "",
        "mediaID",
        "",
        "role",
        "Lcom/tencent/ecommerce/repo/register/ECMsgBox;",
        "msgBox",
        "",
        "onCheck",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lqb0/c;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/ecommerce/base/router/api/IECRouterLauncher;

.field final synthetic g:Landroid/content/Context;

.field final synthetic h:Ljava/lang/Class;


# direct methods
.method constructor <init>(Lqb0/c;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/router/api/IECRouterLauncher;Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/ecommerce/base/router/api/IECRouterLauncher;",
            "Landroid/content/Context;",
            "Ljava/lang/Class;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqb0/c$a;->a:Lqb0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lqb0/c$a;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lqb0/c$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lqb0/c$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lqb0/c$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lqb0/c$a;->f:Lcom/tencent/ecommerce/base/router/api/IECRouterLauncher;

    .line 12
    .line 13
    iput-object p7, p0, Lqb0/c$a;->g:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p8, p0, Lqb0/c$a;->h:Ljava/lang/Class;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onCheck(ZLjava/lang/String;ILcom/tencent/ecommerce/repo/register/ECMsgBox;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ecommerce/repo/register/ECMsgBox;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkRegister isRegistered = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " mediaID = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, " role = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v0, "ECommerceRegisterIntroFragment"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p4, :cond_0

    .line 44
    .line 45
    iget-object p2, p0, Lqb0/c$a;->b:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string/jumbo v0, "msg_box"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const-string/jumbo p2, "is_register"

    .line 54
    .line 55
    .line 56
    const-string/jumbo p4, "register_role"

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lqb0/c$a;->a:Lqb0/c;

    .line 62
    .line 63
    iget-object v1, p0, Lqb0/c$a;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lqb0/c;->a(Lqb0/c;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/ecommerce/biz/register/refactoring/utils/b;->a:Lcom/tencent/ecommerce/biz/register/refactoring/utils/b;

    .line 72
    .line 73
    iget-object v2, p0, Lqb0/c$a;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p0, Lqb0/c$a;->e:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x4

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/register/refactoring/utils/b;->b(Lcom/tencent/ecommerce/biz/register/refactoring/utils/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v0, p0, Lqb0/c$a;->b:Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-virtual {v0, p4, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p0, Lqb0/c$a;->b:Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lqb0/c$a;->f:Lcom/tencent/ecommerce/base/router/api/IECRouterLauncher;

    .line 95
    .line 96
    iget-object p2, p0, Lqb0/c$a;->g:Landroid/content/Context;

    .line 97
    .line 98
    iget-object p3, p0, Lqb0/c$a;->h:Ljava/lang/Class;

    .line 99
    .line 100
    iget-object p4, p0, Lqb0/c$a;->b:Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/ecommerce/base/router/api/IECRouterLauncher;->launch(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    sget-object p1, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$RoleType;->ROLE_TYPE_OLD_MCN:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$RoleType;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-ne p3, p1, :cond_3

    .line 113
    .line 114
    sget-object p1, Lcom/tencent/ecommerce/biz/register/refactoring/utils/b;->a:Lcom/tencent/ecommerce/biz/register/refactoring/utils/b;

    .line 115
    .line 116
    iget-object p2, p0, Lqb0/c$a;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p4, p0, Lqb0/c$a;->e:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, p3, p2, p4}, Lcom/tencent/ecommerce/biz/register/refactoring/utils/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    sget-object p1, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$RoleType;->ROLE_TYPE_OLD_PERSONA:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$RoleType;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-ne p3, p1, :cond_4

    .line 131
    .line 132
    sget-object p1, Lcom/tencent/ecommerce/biz/register/refactoring/utils/b;->a:Lcom/tencent/ecommerce/biz/register/refactoring/utils/b;

    .line 133
    .line 134
    iget-object p2, p0, Lqb0/c$a;->d:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p4, p0, Lqb0/c$a;->e:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, p3, p2, p4}, Lcom/tencent/ecommerce/biz/register/refactoring/utils/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    iget-object p1, p0, Lqb0/c$a;->b:Landroid/os/Bundle;

    .line 143
    .line 144
    invoke-virtual {p1, p4, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lqb0/c$a;->b:Landroid/os/Bundle;

    .line 148
    .line 149
    const-string/jumbo p3, "need_check_condition"

    .line 150
    .line 151
    .line 152
    const/4 p4, 0x1

    .line 153
    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lqb0/c$a;->b:Landroid/os/Bundle;

    .line 157
    .line 158
    const/4 p3, 0x0

    .line 159
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lqb0/c$a;->f:Lcom/tencent/ecommerce/base/router/api/IECRouterLauncher;

    .line 163
    .line 164
    iget-object p2, p0, Lqb0/c$a;->g:Landroid/content/Context;

    .line 165
    .line 166
    iget-object p3, p0, Lqb0/c$a;->h:Ljava/lang/Class;

    .line 167
    .line 168
    iget-object p4, p0, Lqb0/c$a;->b:Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/ecommerce/base/router/api/IECRouterLauncher;->launch(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Z

    .line 171
    .line 172
    .line 173
    :goto_0
    return-void
.end method
