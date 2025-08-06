.class Lcom/tencent/mobileqq/filemanager/fileviewer/model/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzl1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/model/a;->f0()Lzl1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/a$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/a$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 5
    .line 6
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Ljm1/a;->c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/a$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/a;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->P()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    new-instance v5, Lcom/tencent/mobileqq/filemanager/fileviewer/model/a$b$a;

    .line 21
    .line 22
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/a$b$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/a$b;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Y0(ZLjm1/b;JLcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/a$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/a;->q1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
