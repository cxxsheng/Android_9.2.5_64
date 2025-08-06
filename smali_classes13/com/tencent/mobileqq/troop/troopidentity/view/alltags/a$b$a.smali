.class public final Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/troopidentity/dialog/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b;->v(Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopidentity/view/alltags/a$b$a",
        "Lcom/tencent/mobileqq/troop/troopidentity/dialog/a;",
        "",
        "isSelected",
        "",
        "onSelected",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;

.field final synthetic b:Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a;

.field final synthetic c:Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a;Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b$a;->b:Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b$a;->c:Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onSelected(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->interactionTagId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->name:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "[onSelected] id:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", name:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", isSelected:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "InteractiveTagsGridAdapter"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b$a;->b:Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a;->l0(Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a;)Lcom/tencent/mobileqq/troop/troopidentity/util/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b$a;->c:Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;

    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b;->n(Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b;Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b$a;->c:Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;

    .line 82
    .line 83
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b;->m(Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b;Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopidentity/util/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b$a;->b:Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a;->k0(Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a;)Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/alltags/a$b$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method
