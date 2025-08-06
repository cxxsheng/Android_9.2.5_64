.class Lu6/a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu6/a$a;->I()Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lu6/a$a;


# direct methods
.method constructor <init>(Lu6/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu6/a$a$a;->d:Lu6/a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu6/a$a$a;->d:Lu6/a$a;

    .line 9
    .line 10
    iget-wide v0, v0, Lu6/g;->C:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Lr6/b;->f(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lu6/a$a$a;->d:Lu6/a$a;

    .line 19
    .line 20
    invoke-static {v0}, Lu6/a$a;->D(Lu6/a$a;)Lcom/qzone/reborn/feedx/widget/header/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lu6/a$a$a;->d:Lu6/a$a;

    .line 27
    .line 28
    iget-object v0, v0, Lu6/a$a;->F:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lu6/a$a$a;->d:Lu6/a$a;

    .line 37
    .line 38
    iget-object v0, v0, Lu6/a$a;->F:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "-1"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lu6/a$a$a;->d:Lu6/a$a;

    .line 54
    .line 55
    invoke-static {v0}, Lu6/a$a;->D(Lu6/a$a;)Lcom/qzone/reborn/feedx/widget/header/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Lcom/qzone/reborn/feedx/widget/header/c;->a()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v0, p0, Lu6/a$a$a;->d:Lu6/a$a;

    .line 64
    .line 65
    iget-object v0, v0, Lu6/a$a;->F:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->mapExtInfo:Ljava/util/Map;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lu6/a$a$a;->d:Lu6/a$a;

    .line 74
    .line 75
    iget-object v1, v0, Lu6/a$a;->F:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/qzone/common/business/model/AvatarCacheData;->mapExtInfo:Ljava/util/Map;

    .line 80
    .line 81
    const-string/jumbo v2, "isNameplate"

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lu6/a$a;->G(Lu6/a$a;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v0, p0, Lu6/a$a$a;->d:Lu6/a$a;

    .line 94
    .line 95
    invoke-static {v0}, Lu6/a$a;->E(Lu6/a$a;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Lu6/a$a$a;->d:Lu6/a$a;

    .line 102
    .line 103
    invoke-static {v0}, Lu6/a$a;->E(Lu6/a$a;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "1"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-object v0, p0, Lu6/a$a$a;->d:Lu6/a$a;

    .line 117
    .line 118
    const v1, 0x7f126b3e

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lu6/a$a;->K(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object v0, p0, Lu6/a$a$a;->d:Lu6/a$a;

    .line 126
    .line 127
    const v1, 0x7f126b3f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lu6/a$a;->K(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    iget-object v0, p0, Lu6/a$a$a;->d:Lu6/a$a;

    .line 135
    .line 136
    invoke-static {v0}, Lu6/a$a;->D(Lu6/a$a;)Lcom/qzone/reborn/feedx/widget/header/c;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0}, Lcom/qzone/reborn/feedx/widget/header/c;->a()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    iget-object v0, p0, Lu6/a$a$a;->d:Lu6/a$a;

    .line 145
    .line 146
    const v1, 0x7f126c68

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lu6/a$a;->K(I)V

    .line 150
    .line 151
    .line 152
    :goto_0
    const/4 v0, 0x6

    .line 153
    invoke-static {v0}, Lcom/qzone/homepage/diy/util/a;->d(I)V

    .line 154
    .line 155
    .line 156
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
