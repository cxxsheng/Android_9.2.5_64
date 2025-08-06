.class public final synthetic Lcom/tencent/mobileqq/filemanager/fileviewer/model/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/qqnt/kernel/api/x;

.field public final synthetic d:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;ZLcom/tencent/qqnt/kernel/api/x;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/f;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/f;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/f;->c:Lcom/tencent/qqnt/kernel/api/x;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/f;->d:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/f;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/f;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/f;->c:Lcom/tencent/qqnt/kernel/api/x;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/f;->d:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->q1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;ZLcom/tencent/qqnt/kernel/api/x;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
