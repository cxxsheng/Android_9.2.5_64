.class public abstract Lcom/tencent/luggage/wxa/zq/o;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;III)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "doPatch, patchZipPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", currentVersion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", newVersion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", patchType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebPatchHelper"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p0, "doPatch, no patch zip file"

    .line 4
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 5
    :cond_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/u0;->o(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {p0, v0, p3}, Lcom/tencent/xweb/XWebDecompressor;->decompressDownloadByPatchType(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    const-string/jumbo p0, "doPatch, decompress error"

    .line 7
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x25

    .line 8
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    return v2

    .line 9
    :cond_1
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/br/d0;->a(II)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "doPatch, patchFileConfigList = null"

    .line 10
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x26

    .line 11
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    return v2

    .line 12
    :cond_2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/u0;->j(I)Ljava/lang/String;

    move-result-object p3

    .line 13
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/u0;->j(I)Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-static {p3, v3, v2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-nez p3, :cond_3

    const-string/jumbo p0, "doPatch, copy all extracted file from current version error"

    .line 15
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x27

    .line 16
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    return v2

    :cond_3
    const-string/jumbo p3, "doPatch, copy all extracted file finished"

    .line 17
    invoke-static {v1, p3}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {p0, p2}, Lcom/tencent/luggage/wxa/zq/o;->a(Ljava/util/ArrayList;I)Z

    move-result p3

    if-nez p3, :cond_4

    return v2

    :cond_4
    const-string/jumbo p3, "doPatch, add files finished"

    .line 19
    invoke-static {v1, p3}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {p0, p2}, Lcom/tencent/luggage/wxa/zq/o;->b(Ljava/util/ArrayList;I)Z

    move-result p3

    if-nez p3, :cond_5

    return v2

    :cond_5
    const-string/jumbo p3, "doPatch, remove files finished"

    .line 21
    invoke-static {v1, p3}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {p0, p2, p1}, Lcom/tencent/luggage/wxa/zq/o;->a(Ljava/util/ArrayList;II)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    const-string/jumbo p0, "doPatch, patch files finished"

    .line 23
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static a(Ljava/util/ArrayList;I)Z
    .locals 4

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/br/c0;

    .line 26
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/br/c0;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/br/c0;

    .line 29
    iget-object v2, v0, Lcom/tencent/luggage/wxa/br/c0;->e:Ljava/lang/String;

    .line 30
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/br/u0;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/luggage/wxa/br/c0;->e:Ljava/lang/String;

    .line 31
    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/br/u0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v3, "XWebPatchHelper"

    if-nez v2, :cond_2

    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "doPatchAddFile, add file error:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x28

    .line 34
    invoke-static {p0, p1, v1}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    const/4 p0, 0x0

    return p0

    .line 35
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "doPatchAddFile, add file:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return v1
.end method

.method public static a(Ljava/util/ArrayList;II)Z
    .locals 8

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/br/c0;

    .line 38
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/br/c0;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const-string/jumbo v3, "XWebPatchHelper"

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/br/c0;

    .line 41
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/br/c0;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 42
    iget v4, v1, Lcom/tencent/luggage/wxa/br/c0;->f:I

    invoke-static {v4}, Lcom/tencent/luggage/wxa/br/b0;->a(I)Lcom/tencent/luggage/wxa/br/b0;

    move-result-object v4

    iget-object v5, v1, Lcom/tencent/luggage/wxa/br/c0;->e:Ljava/lang/String;

    .line 43
    invoke-static {p2, v5}, Lcom/tencent/luggage/wxa/br/u0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/tencent/luggage/wxa/br/c0;->b:Ljava/lang/String;

    .line 44
    invoke-static {p1, v6}, Lcom/tencent/luggage/wxa/br/u0;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/tencent/luggage/wxa/br/c0;->e:Ljava/lang/String;

    .line 45
    invoke-static {p1, v7}, Lcom/tencent/luggage/wxa/br/u0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 46
    invoke-virtual {v4, v5, v6, v7}, Lcom/tencent/luggage/wxa/br/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_3

    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "doPatchModifyFile, patch error file:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 48
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "doPatchModifyFile, patch file:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 49
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/br/c0;

    .line 50
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/br/c0;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 51
    iget p0, v0, Lcom/tencent/luggage/wxa/br/c0;->f:I

    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/b0;->a(I)Lcom/tencent/luggage/wxa/br/b0;

    move-result-object p0

    .line 52
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/u0;->e(I)Ljava/lang/String;

    move-result-object p2

    iget-object v1, v0, Lcom/tencent/luggage/wxa/br/c0;->b:Ljava/lang/String;

    .line 53
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/br/u0;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/u0;->e(I)Ljava/lang/String;

    move-result-object p1

    .line 55
    invoke-virtual {p0, p2, v1, p1}, Lcom/tencent/luggage/wxa/br/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_6

    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "doPatchModifyFile, apk patch error file:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/util/ArrayList;I)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/luggage/wxa/br/c0;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/br/c0;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/luggage/wxa/br/c0;

    .line 48
    .line 49
    iget-object v2, v0, Lcom/tencent/luggage/wxa/br/c0;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/br/u0;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/w;->b(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const-string/jumbo v3, "XWebPatchHelper"

    .line 60
    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "doPatchRemoveFile, delete file error:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v2, 0x29

    .line 86
    .line 87
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "doPatchRemoveFile, delete file:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    return v1
.end method
