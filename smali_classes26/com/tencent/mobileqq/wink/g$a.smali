.class Lcom/tencent/mobileqq/wink/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/g;->i(Landroid/content/Intent;Landroid/content/Context;Landroid/os/Bundle;Lcom/tencent/mobileqq/wink/api/b;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Landroid/content/Intent;

.field final synthetic h:J

.field final synthetic i:Landroid/content/Context;

.field final synthetic m:Lcom/tencent/mobileqq/wink/api/b;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Landroid/os/Bundle;Landroid/content/Intent;JLandroid/content/Context;Lcom/tencent/mobileqq/wink/api/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/g$a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/g$a;->e:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/g$a;->f:Landroid/content/Intent;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/wink/g$a;->h:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/g$a;->i:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/g$a;->m:Lcom/tencent/mobileqq/wink/api/b;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/Float;)Lkotlin/Unit;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float p1, p1, p2

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-nez p1, :cond_3

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/g$a;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/utils/MediaCompressUtils;->a:Lcom/tencent/mobileqq/wink/picker/utils/MediaCompressUtils;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/utils/MediaCompressUtils;->r()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/g$a;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/g$a;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 50
    .line 51
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/g$a;->e:Landroid/os/Bundle;

    .line 57
    .line 58
    const-string/jumbo v0, "WINK_INPUT_MEDIA"

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/g$a;->d:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/g$a;->f:Landroid/content/Intent;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/g$a;->e:Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "cost1time = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/g$a;->h:J

    .line 89
    .line 90
    sub-long/2addr v0, v2

    .line 91
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v0, "QQWinkLauncher"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/g$a;->i:Landroid/content/Context;

    .line 105
    .line 106
    instance-of v1, p1, Landroid/app/Activity;

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    check-cast p1, Landroid/app/Activity;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    const-string/jumbo p1, "activity already finish ,do not jump "

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object p2

    .line 125
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/g$a;->i:Landroid/content/Context;

    .line 126
    .line 127
    check-cast p1, Landroid/app/Activity;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/g$a;->f:Landroid/content/Intent;

    .line 130
    .line 131
    const/16 v1, 0x2bc

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/g$a;->f:Landroid/content/Intent;

    .line 138
    .line 139
    const/high16 v0, 0x10000000

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/g$a;->i:Landroid/content/Context;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/g$a;->f:Landroid/content/Intent;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/g$a;->m:Lcom/tencent/mobileqq/wink/api/b;

    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/api/b;->a(Z)V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/g$a;->a(Ljava/lang/Integer;Ljava/lang/Float;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
