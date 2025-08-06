.class Lcooperation/qzone/font/FontManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/font/FontManager;->addDownloadTask(ILjava/lang/String;ILjava/lang/String;Lcooperation/qzone/font/FontInterface$FontResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/font/FontManager;

.field final synthetic val$extend:Ljava/lang/String;

.field final synthetic val$fontID:I

.field final synthetic val$fontType:I

.field final synthetic val$fontUrl:Ljava/lang/String;

.field final synthetic val$result:Lcooperation/qzone/font/FontInterface$FontResult;


# direct methods
.method constructor <init>(Lcooperation/qzone/font/FontManager;IILcooperation/qzone/font/FontInterface$FontResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/font/FontManager$3;->this$0:Lcooperation/qzone/font/FontManager;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qzone/font/FontManager$3;->val$fontID:I

    .line 4
    .line 5
    iput p3, p0, Lcooperation/qzone/font/FontManager$3;->val$fontType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/qzone/font/FontManager$3;->val$result:Lcooperation/qzone/font/FontInterface$FontResult;

    .line 8
    .line 9
    iput-object p5, p0, Lcooperation/qzone/font/FontManager$3;->val$extend:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcooperation/qzone/font/FontManager$3;->val$fontUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qzone/font/FontManager$3;->this$0:Lcooperation/qzone/font/FontManager;

    .line 4
    .line 5
    iget v2, p0, Lcooperation/qzone/font/FontManager$3;->val$fontID:I

    .line 6
    .line 7
    iget v3, p0, Lcooperation/qzone/font/FontManager$3;->val$fontType:I

    .line 8
    .line 9
    invoke-static {v1, v2, v3}, Lcooperation/qzone/font/FontManager;->h(Lcooperation/qzone/font/FontManager;II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcooperation/qzone/font/FontManager$3;->val$result:Lcooperation/qzone/font/FontInterface$FontResult;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcooperation/qzone/font/FontManager;->j()Lcooperation/qzone/cache/FileCacheService;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3, v2}, Lcooperation/qzone/cache/FileCacheService;->updateLruFile(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcooperation/qzone/font/FontManager$3;->val$result:Lcooperation/qzone/font/FontInterface$FontResult;

    .line 39
    .line 40
    iget v2, p0, Lcooperation/qzone/font/FontManager$3;->val$fontID:I

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v3, p0, Lcooperation/qzone/font/FontManager$3;->val$extend:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v1, v2, v0, v3}, Lcooperation/qzone/font/FontInterface$FontResult;->result(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget v0, p0, Lcooperation/qzone/font/FontManager$3;->val$fontType:I

    .line 53
    .line 54
    if-ne v0, v2, :cond_2

    .line 55
    .line 56
    new-instance v0, Ljava/io/File;

    .line 57
    .line 58
    iget-object v1, p0, Lcooperation/qzone/font/FontManager$3;->this$0:Lcooperation/qzone/font/FontManager;

    .line 59
    .line 60
    iget v3, p0, Lcooperation/qzone/font/FontManager$3;->val$fontID:I

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v1, v3, v4}, Lcooperation/qzone/font/FontManager;->h(Lcooperation/qzone/font/FontManager;II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lcooperation/qzone/font/FontManager$3;->this$0:Lcooperation/qzone/font/FontManager;

    .line 77
    .line 78
    iget v3, p0, Lcooperation/qzone/font/FontManager$3;->val$fontID:I

    .line 79
    .line 80
    invoke-static {v1, v3, v2}, Lcooperation/qzone/font/FontManager;->h(Lcooperation/qzone/font/FontManager;II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lcooperation/qzone/font/FontManager$3;->this$0:Lcooperation/qzone/font/FontManager;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2, v0, v1}, Lcooperation/qzone/font/FontManager;->d(Lcooperation/qzone/font/FontManager;Ljava/lang/String;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcooperation/qzone/font/FontManager$3;->val$result:Lcooperation/qzone/font/FontInterface$FontResult;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget v2, p0, Lcooperation/qzone/font/FontManager$3;->val$fontID:I

    .line 101
    .line 102
    iget-object v3, p0, Lcooperation/qzone/font/FontManager$3;->val$extend:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v0, v2, v1, v3}, Lcooperation/qzone/font/FontInterface$FontResult;->result(ILjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void

    .line 108
    :cond_2
    iget-object v4, p0, Lcooperation/qzone/font/FontManager$3;->this$0:Lcooperation/qzone/font/FontManager;

    .line 109
    .line 110
    iget v5, p0, Lcooperation/qzone/font/FontManager$3;->val$fontID:I

    .line 111
    .line 112
    iget-object v6, p0, Lcooperation/qzone/font/FontManager$3;->val$fontUrl:Ljava/lang/String;

    .line 113
    .line 114
    iget v7, p0, Lcooperation/qzone/font/FontManager$3;->val$fontType:I

    .line 115
    .line 116
    iget-object v8, p0, Lcooperation/qzone/font/FontManager$3;->val$extend:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v9, p0, Lcooperation/qzone/font/FontManager$3;->val$result:Lcooperation/qzone/font/FontInterface$FontResult;

    .line 119
    .line 120
    invoke-static/range {v4 .. v9}, Lcooperation/qzone/font/FontManager;->e(Lcooperation/qzone/font/FontManager;ILjava/lang/String;ILjava/lang/String;Lcooperation/qzone/font/FontInterface$FontResult;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    iget-object v0, p0, Lcooperation/qzone/font/FontManager$3;->val$result:Lcooperation/qzone/font/FontInterface$FontResult;

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    iget v1, p0, Lcooperation/qzone/font/FontManager$3;->val$fontID:I

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    iget-object v3, p0, Lcooperation/qzone/font/FontManager$3;->val$extend:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v0, v1, v2, v3}, Lcooperation/qzone/font/FontInterface$FontResult;->result(ILjava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void
.end method
