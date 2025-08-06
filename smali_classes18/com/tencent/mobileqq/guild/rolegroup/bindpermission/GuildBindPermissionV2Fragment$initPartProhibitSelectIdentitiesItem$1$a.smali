.class public final Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartProhibitSelectIdentitiesItem$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartProhibitSelectIdentitiesItem$1;->invoke(Ld02/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0006\u0008\u0000\u0010\u0000\u0018\u00012\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00018\u00008\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onChanged",
        "(Ljava/lang/Object;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Ld02/w;

.field final synthetic e:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;


# direct methods
.method public constructor <init>(Ld02/w;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartProhibitSelectIdentitiesItem$1$a;->d:Ld02/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartProhibitSelectIdentitiesItem$1$a;->e:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartProhibitSelectIdentitiesItem$1$a;->d:Ld02/w;

    .line 4
    .line 5
    iget-object v0, v0, Ld02/w;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    const-string/jumbo v1, "dataList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    xor-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "\u5df2\u9009\u8eab\u4efd\u7ec4("

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ")"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo v2, "\u9009\u62e9\u8eab\u4efd\u7ec4"

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartProhibitSelectIdentitiesItem$1$a;->e:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartProhibitSelectIdentitiesItem$1$a;->d:Ld02/w;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    xor-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->Xg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Ld02/w;Z)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, ""

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    add-int/lit8 v3, v1, 0x1

    .line 93
    .line 94
    if-gez v1, :cond_1

    .line 95
    .line 96
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 97
    .line 98
    .line 99
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;

    .line 100
    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;->getRoleName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;->getRoleName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "\uff0c"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_2
    move v1, v3

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartProhibitSelectIdentitiesItem$1$a;->d:Ld02/w;

    .line 136
    .line 137
    iget-object p1, p1, Ld02/w;->e:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
