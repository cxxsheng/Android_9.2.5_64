.class public final Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/share/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->ph()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JF\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u001a\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u000cH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$e",
        "Lcom/tencent/mobileqq/sharepanel/share/d;",
        "Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;",
        "sharePanelParam",
        "",
        "actionId",
        "Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;",
        "shareDataType",
        "Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;",
        "contact",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "Lkotlin/collections/ArrayList;",
        "selectedTargets",
        "",
        "a",
        "qq-sharepanel-impl_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$e;->a:Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Ljava/util/ArrayList;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;",
            "Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "sharePanelParam"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "actionId"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "shareDataType"

    .line 49
    .line 50
    .line 51
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$e;->a:Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;

    .line 55
    .line 56
    new-instance v5, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {v5, v3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->l()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    const-string/jumbo p2, "forwardIntent"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->l()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v5, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    if-eqz p4, :cond_2

    .line 88
    .line 89
    const-string/jumbo p1, "contact"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, p1, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    if-eqz p5, :cond_4

    .line 96
    .line 97
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move v1, v2

    .line 105
    :cond_4
    :goto_0
    if-nez v1, :cond_5

    .line 106
    .line 107
    const-string/jumbo p1, "selectedTarget"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, p1, p5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    const-string/jumbo p1, "onDispatchShareHandler"

    .line 116
    .line 117
    .line 118
    invoke-static {v4, p1, v5}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->Og(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
