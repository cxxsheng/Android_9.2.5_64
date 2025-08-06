.class Lcom/tencent/open/agent/OpenSelectPermissionFragment$b;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/OpenSelectPermissionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loq3/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/open/agent/OpenSelectPermissionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenSelectPermissionFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenSelectPermissionFragment$b;->e:Lcom/tencent/open/agent/OpenSelectPermissionFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenSelectPermissionFragment$b;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenSelectPermissionFragment$b;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/agent/OpenSelectPermissionFragment$b;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenSelectPermissionFragment$b;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loq3/e;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/open/agent/OpenSelectPermissionFragment$b;->e:Lcom/tencent/open/agent/OpenSelectPermissionFragment;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const v2, 0x7f0d0dbe

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v2, Lcom/tencent/open/agent/OpenSelectPermissionFragment$c;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/tencent/open/agent/OpenSelectPermissionFragment$c;-><init>()V

    .line 32
    .line 33
    .line 34
    const v3, 0x7f0a40fe

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v3, v2, Lcom/tencent/open/agent/OpenSelectPermissionFragment$c;->a:Landroid/widget/TextView;

    .line 44
    .line 45
    const v3, 0x7f0a40e3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v3, v2, Lcom/tencent/open/agent/OpenSelectPermissionFragment$c;->b:Landroid/widget/TextView;

    .line 55
    .line 56
    const v3, 0x7f0a40fc

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/widget/Switch;

    .line 64
    .line 65
    iput-object v3, v2, Lcom/tencent/open/agent/OpenSelectPermissionFragment$c;->c:Lcom/tencent/widget/Switch;

    .line 66
    .line 67
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/open/agent/OpenSelectPermissionFragment$c;

    .line 76
    .line 77
    :goto_0
    iget-object v3, v2, Lcom/tencent/open/agent/OpenSelectPermissionFragment$c;->c:Lcom/tencent/widget/Switch;

    .line 78
    .line 79
    iget-boolean v4, v0, Loq3/e;->g:Z

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v2, Lcom/tencent/open/agent/OpenSelectPermissionFragment$c;->c:Lcom/tencent/widget/Switch;

    .line 85
    .line 86
    new-instance v4, Lcom/tencent/open/agent/OpenSelectPermissionFragment$b$a;

    .line 87
    .line 88
    invoke-direct {v4, p0, v0}, Lcom/tencent/open/agent/OpenSelectPermissionFragment$b$a;-><init>(Lcom/tencent/open/agent/OpenSelectPermissionFragment$b;Loq3/e;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v2, Lcom/tencent/open/agent/OpenSelectPermissionFragment$c;->a:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object v4, v0, Loq3/e;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Loq3/e;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_1

    .line 108
    .line 109
    iget-object v3, v2, Lcom/tencent/open/agent/OpenSelectPermissionFragment$c;->b:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v2, Lcom/tencent/open/agent/OpenSelectPermissionFragment$c;->b:Landroid/widget/TextView;

    .line 115
    .line 116
    iget-object v0, v0, Loq3/e;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/OpenSelectPermissionFragment$b;->getItemId(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    move v4, p1

    .line 130
    move-object v5, p2

    .line 131
    move-object v6, p3

    .line 132
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 133
    .line 134
    .line 135
    return-object p2
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenSelectPermissionFragment$b;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
