.class Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/SyncLoadTask$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->h(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/common/app/AppInterface;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$b;

.field final synthetic d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$a;->d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$a;->a:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$a;->c:Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ZLjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/SyncLoadTask;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    check-cast p2, Lcom/tencent/mobileqq/utils/SyncLoadTask;

    .line 7
    .line 8
    check-cast p2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$a;->d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->a(Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;)Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$a;->d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->a(Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;)Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-ne v0, p2, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$a;->a:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$a;->d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->d:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "\u5f02\u6b65\u52a0\u8f7dconfig\u8fd4\u56de, bsuc["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "], TAG["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, p2, Lcom/tencent/mobileqq/utils/SyncLoadTask;->mTAG:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "], isEnableFromLocal["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/c;->c()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "], config["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v3, p2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;->a:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "]"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$a;->d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;

    .line 100
    .line 101
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;->a:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->o(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$a;->d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;

    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$a;->a:Lcom/tencent/common/app/AppInterface;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->n(Lcom/tencent/common/app/AppInterface;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$a;->d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->b(Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$a;->d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->d:Ljava/lang/String;

    .line 123
    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "\u5f02\u6b65\u52a0\u8f7dconfig\u8fd4\u56de["

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$a;->b:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "], \u4f46\u539f\u8bf7\u6c42\u53d6\u6d88\u4e86"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$a;->c:Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$b;

    .line 154
    .line 155
    if-eqz p1, :cond_2

    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$a;->d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->e()Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$b;->a(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    return-void
.end method
