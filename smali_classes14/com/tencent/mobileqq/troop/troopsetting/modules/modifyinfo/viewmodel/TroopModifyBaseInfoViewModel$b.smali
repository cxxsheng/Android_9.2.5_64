.class public final Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$b;
.super Lcom/tencent/mobileqq/troop/api/observer/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ6\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$b;",
        "Lcom/tencent/mobileqq/troop/api/observer/c;",
        "",
        "isSuccess",
        "",
        "troopUin",
        "newName",
        "errorMsg",
        "",
        "resultCode",
        "",
        "b",
        "<init>",
        "(Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;)V",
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
.field final synthetic m:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$b;->m:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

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
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p4, "modifyTroopName: isSucceed: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p4, ", newTroopName: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string/jumbo p4, "TroopModifyBaseInfoViewModel"

    .line 72
    .line 73
    .line 74
    invoke-static {p4, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    if-eqz p3, :cond_2

    .line 80
    .line 81
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move p1, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_0
    move p1, v2

    .line 91
    :goto_1
    if-nez p1, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$b;->m:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;->H1()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$b;->m:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;

    .line 102
    .line 103
    iput-object p3, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 104
    .line 105
    iput-boolean v2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 106
    .line 107
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 108
    .line 109
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;->A1(Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance p3, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/h;

    .line 114
    .line 115
    invoke-direct {p3, v1, p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/h;-><init>(ZLcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$b;->m:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;->x1(Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;)Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$b;->m:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;->B1(Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_2
    return-void
.end method
