.class public final synthetic Lcom/tencent/mobileqq/exportfile/fragment/filelist/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/p;->a:Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/p;->a:Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->Eg(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
