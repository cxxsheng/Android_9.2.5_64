.class interface abstract Lcom/tencent/ams/mosaic/jsengine/common/file/IFile;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation


# virtual methods
.method public abstract createNewFile()I
.end method

.method public abstract deleteFile()I
.end method

.method public abstract fileList()[Lcom/tencent/ams/mosaic/jsengine/common/file/IFile;
.end method

.method public abstract getAbsolutePath()Ljava/lang/String;
.end method

.method public abstract getLength()J
.end method

.method public abstract getModifyDate()J
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getParent()Lcom/tencent/ams/mosaic/jsengine/common/file/IFile;
.end method

.method public abstract getReader()Lcom/tencent/ams/mosaic/jsengine/common/file/IReader;
.end method

.method public abstract getWriter(Z)Lcom/tencent/ams/mosaic/jsengine/common/file/IWriter;
.end method

.method public abstract isDirectory()Z
.end method

.method public abstract isExists()Z
.end method

.method public abstract isFile()Z
.end method

.method public abstract mkdirs()I
.end method

.method public abstract updateModifyDate(J)Z
.end method
