.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74;->onGetAppRoleList(ILjava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProAreaList;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAreaList;

.field final synthetic E:Ljava/util/ArrayList;

.field final synthetic F:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Ljava/util/ArrayList;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74;ILjava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProAreaList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->F:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->C:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->D:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAreaList;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->E:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper callback"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getAppRoleList"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    iget v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->d:I

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->e:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "clientId: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->f:I

    .line 30
    .line 31
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, ", roleList: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->h:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, ", title: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, ", toast: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->m:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, ",resultType:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->C:I

    .line 74
    .line 75
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, ",areaList:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->D:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAreaList;

    .line 85
    .line 86
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, ",areaLevels:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->E:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->F:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74;

    .line 105
    .line 106
    iget v8, v8, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74;->a:I

    .line 107
    .line 108
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->o(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->F:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74;

    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74;->b:Lzp2/bg;

    .line 114
    .line 115
    iget v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->d:I

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->e:Ljava/lang/String;

    .line 118
    .line 119
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->f:I

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->W0(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->h:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->E0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->i:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->m:Ljava/lang/String;

    .line 134
    .line 135
    iget v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->C:I

    .line 136
    .line 137
    new-instance v9, Lcom/tencent/mobileqq/qqguildsdk/data/am;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->D:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAreaList;

    .line 140
    .line 141
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/am;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAreaList;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;->E:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-interface/range {v1 .. v10}, Lzp2/bg;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/dd;Ljava/util/ArrayList;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
