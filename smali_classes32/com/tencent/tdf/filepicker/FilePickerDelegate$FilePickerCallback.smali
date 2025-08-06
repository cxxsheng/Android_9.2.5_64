.class interface abstract Lcom/tencent/tdf/filepicker/FilePickerDelegate$FilePickerCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tdf/filepicker/FilePickerDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "FilePickerCallback"
.end annotation


# virtual methods
.method public abstract onDirectoryPathPicked(Ljava/lang/String;)V
.end method

.method public abstract onFilePicked(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tdf/filepicker/FileInfo;",
            ">;)V"
        }
    .end annotation
.end method
