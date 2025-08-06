.class Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzl1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->c0()Lzl1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->g()Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->v()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x7

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->q(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getSessionId()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getUuid()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 v0, 0x2

    .line 94
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->v()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ne v0, v1, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->s()Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->s()Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->E:Ljava/lang/String;

    .line 125
    .line 126
    :goto_0
    invoke-virtual {v0, v1, v3, v2, p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;

    .line 135
    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_1
    return-void
.end method
