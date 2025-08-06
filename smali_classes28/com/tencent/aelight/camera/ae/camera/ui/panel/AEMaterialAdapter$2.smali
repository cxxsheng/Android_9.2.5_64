.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;->onDownloadFinish(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;ILcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;->r(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;)Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->I()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;->D:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;->D:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->f:Z

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->v:Z

    .line 76
    .line 77
    const-string/jumbo v1, "AEMaterialAdapter"

    .line 78
    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    const-string/jumbo v0, "onDownloadFinish but is capturing, just refresh UI"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->w:Z

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    const-string/jumbo v0, "onDownloadFinish but is not resume, just refresh UI"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;->q(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;->r(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;)Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;

    .line 127
    .line 128
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;->n(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    xor-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    invoke-virtual {v0, v2, v3}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->w0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "### [material panel] download finish, select material "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/4 v2, 0x4

    .line 160
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;->q(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter$2;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 170
    .line 171
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;->a(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    return-void
.end method
