.class public final Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/selectfriend/part/adapter/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;->Q9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$b",
        "Lcom/tencent/mobileqq/selectfriend/part/adapter/e$b;",
        "",
        "report",
        "a",
        "qq_selectfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->X8()Ltx2/b;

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
    invoke-virtual {v0}, Ltx2/b;->O1()Z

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
    if-eqz v1, :cond_7

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 21
    .line 22
    const-string/jumbo v1, "0X800C019"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectfriend/part/a;->f9(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->U8()Ltx2/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ltx2/a;->M1()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v8, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v8, v1

    .line 53
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->U8()Ltx2/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Ltx2/a;->D1()Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v7, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v7, v1

    .line 68
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->U8()Ltx2/a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Ltx2/a;->F1()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v6, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v6, v1

    .line 87
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->U8()Ltx2/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Ltx2/a;->S1()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v5, v0

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object v5, v1

    .line 106
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 107
    .line 108
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;->C9(Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;Landroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->S8()Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    const-string/jumbo v1, "via"

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x3

    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->Y8()Ltx2/c;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string/jumbo v0, "activity"

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->S8()Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->W8()Lcom/tencent/mobileqq/selectfriend/model/FSLayoutData;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual/range {v2 .. v10}, Ltx2/c;->A1(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/LinkedHashMap;Ljava/lang/Integer;Landroid/os/Bundle;Lcom/tencent/mobileqq/selectfriend/model/FSLayoutData;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 162
    .line 163
    const-string/jumbo v1, "0X800C01A"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectfriend/part/a;->f9(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 171
    .line 172
    const-string/jumbo v1, "0X800C017"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectfriend/part/a;->f9(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;->F9(Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;)V

    .line 181
    .line 182
    .line 183
    :goto_4
    return-void
.end method

.method public report()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 2
    .line 3
    const-string/jumbo v1, "0X800C016"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectfriend/part/a;->f9(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
