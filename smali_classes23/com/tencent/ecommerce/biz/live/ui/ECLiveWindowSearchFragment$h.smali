.class final Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->jh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "status",
        "",
        "a",
        "(Ljava/lang/Integer;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$h;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$h;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->Xg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)Lza0/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Lza0/a;->o0(I)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v1, v2, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$h;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->Xg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)Lza0/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Lza0/a;->o0(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ne p1, v0, :cond_7

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$h;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->Xg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)Lza0/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$h;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->ch(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->M1()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, v0}, Lza0/a;->o0(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$h;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->ch(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->M1()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$h;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->ch(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->L1()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$h;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->bh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$h;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    const v1, 0x6908015e

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    const-string/jumbo p1, ""

    .line 129
    .line 130
    .line 131
    :goto_2
    move-object v1, p1

    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x6

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->a(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$h;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->ch(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->F1()V

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_3
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$h;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
