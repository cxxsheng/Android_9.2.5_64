.class Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;ILcom/tencent/mobileqq/vas/SignatureTemplateInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$2;->this$0:Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$2;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$2;->e:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$2;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/app/SignatureManager;->i(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$2;->this$0:Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->f(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;Z)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$2;->d:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "dynamic_aio"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->getSignatureFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$2;->e:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dynamicItem:[Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

    .line 36
    .line 37
    aget-object v1, v2, v1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$2;->this$0:Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->e(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;)Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v3, v1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;->interval:I

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v3, 0x32

    .line 51
    .line 52
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$2;->this$0:Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->a(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    const/4 v1, -0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget v1, v1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;->repeatTimes:I

    .line 63
    .line 64
    :goto_1
    invoke-virtual {v2, v0, v3, v1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->loadPngs(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$2;->e:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dynamicItem:[Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

    .line 71
    .line 72
    aget-object v0, v0, v1

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;->pngZip:Ljava/lang/String;

    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$2;->d:I

    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget v2, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$2;->d:I

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->getSignatureFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "resType"

    .line 98
    .line 99
    .line 100
    const/4 v5, 0x2

    .line 101
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "dynamicType"

    .line 105
    .line 106
    .line 107
    const/16 v5, 0x10

    .line 108
    .line 109
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    iget v4, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$2;->d:I

    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string/jumbo v5, "tplId"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "fileName"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter$2;->this$0:Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->e(Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;)Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->downLoad(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-void
.end method
