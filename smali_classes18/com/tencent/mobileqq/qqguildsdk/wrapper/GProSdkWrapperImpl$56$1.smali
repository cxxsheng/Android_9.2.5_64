.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56;->onGetMoreNoticeList(ILjava/lang/String;ZLjava/util/ArrayList;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic h:I

.field final synthetic i:Z

.field final synthetic m:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56;ILjava/lang/String;Ljava/util/ArrayList;IZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->C:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->h:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->i:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->m:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "sdkWrapper callback"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "on getMoreNoticeList"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    iget v6, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->d:I

    .line 17
    .line 18
    iget-object v7, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->e:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v9, "noticeList:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v9, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v9, " listOffset:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v9, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->h:I

    .line 43
    .line 44
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, " isEnd:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v9, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->i:Z

    .line 54
    .line 55
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, " resetList:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v9, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->m:Z

    .line 65
    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget-object v9, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->C:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56;

    .line 74
    .line 75
    iget v9, v9, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56;->a:I

    .line 76
    .line 77
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->o(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->C:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56;->c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 83
    .line 84
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->f:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->l9(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;Ljava/util/ArrayList;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_0

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/co;

    .line 105
    .line 106
    const-string/jumbo v10, "GProSdkWrapperImpl"

    .line 107
    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const-string/jumbo v12, "sdkWrapper callback"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v13, "getMoreNoticeList"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v14, ""

    .line 117
    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    const-string/jumbo v16, ""

    .line 121
    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "noticeInfo:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/co;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->C:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56;

    .line 150
    .line 151
    iget-object v3, v1, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56;->b:Lzp2/bp;

    .line 152
    .line 153
    iget v4, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->d:I

    .line 154
    .line 155
    iget-object v5, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->e:Ljava/lang/String;

    .line 156
    .line 157
    iget-boolean v6, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->m:Z

    .line 158
    .line 159
    iget v7, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->h:I

    .line 160
    .line 161
    iget-boolean v8, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$56$1;->i:Z

    .line 162
    .line 163
    invoke-interface/range {v3 .. v9}, Lzp2/bp;->a(ILjava/lang/String;ZIZLjava/util/List;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
