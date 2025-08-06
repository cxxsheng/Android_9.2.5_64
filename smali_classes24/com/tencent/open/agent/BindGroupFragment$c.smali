.class Lcom/tencent/open/agent/BindGroupFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/BindGroupFragment;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/BindGroupFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BindGroupFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$c;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/open/agent/BindGroupAdapter$a;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupAdapter$a;->C:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isThirdAppBind()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$c;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 16
    .line 17
    const p2, 0x7f124248

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lcom/tencent/open/agent/BindGroupFragment;->Jg(Lcom/tencent/open/agent/BindGroupFragment;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/open/agent/BindGroupFragment$c;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 35
    .line 36
    const p3, 0x7f12423a

    .line 37
    .line 38
    .line 39
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2, p3, p1}, Lcom/tencent/open/agent/BindGroupFragment;->Ig(Lcom/tencent/open/agent/BindGroupFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p2, p0, Lcom/tencent/open/agent/BindGroupFragment$c;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 50
    .line 51
    const p3, 0x7f12423d

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-static {p2, p3}, Lcom/tencent/open/agent/BindGroupFragment;->Kg(Lcom/tencent/open/agent/BindGroupFragment;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/open/agent/BindGroupFragment$c;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/open/agent/BindGroupFragment;->Bg(Lcom/tencent/open/agent/BindGroupFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object p3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_TOKEN_HANDLER:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    move-object v0, p2

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/troop/api/handler/j;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/open/agent/BindGroupFragment$c;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/open/agent/BindGroupFragment;->Cg(Lcom/tencent/open/agent/BindGroupFragment;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object p2, p0, Lcom/tencent/open/agent/BindGroupFragment$c;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/open/agent/BindGroupFragment;->Dg(Lcom/tencent/open/agent/BindGroupFragment;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$c;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/open/agent/BindGroupFragment;->Eg(Lcom/tencent/open/agent/BindGroupFragment;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/api/handler/j;->X0(IIJLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method
