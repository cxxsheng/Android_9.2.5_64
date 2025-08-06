.class public final Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/msg/migration/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->Uh()Lcom/tencent/mobileqq/widget/listitem/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0016J\u0008\u0010\r\u001a\u00020\u0004H\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0002H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/settings/message/ChatNewSettingFragment$c",
        "Lcom/tencent/qqnt/msg/migration/a;",
        "",
        "showSpeedUpTip",
        "",
        "a",
        "",
        "progress",
        "b",
        "onSuccess",
        "isLowMem",
        "needShowTipBar",
        "d",
        "c",
        "enable",
        "e",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

.field final synthetic c:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;>;",
            "Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;",
            "Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$c;->b:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$c;->c:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    sget-object p1, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->w:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$a;->a()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->b0()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    cmpg-float v0, p1, v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const v1, 0x7f1223c7

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$c;->b:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "getString(R.string.nt_msg_migrating_short)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 53
    .line 54
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$c;->b:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$c;->c:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->d0(F)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void
.end method

.method public b(FZ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$c;->b:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 14
    .line 15
    const v1, 0x7f1223c7

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$c;->c:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->d0(F)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d(ZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 12
    .line 13
    const-string/jumbo p2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$c;->b:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->dh(Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->Y()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$c;->b:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->dh(Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
