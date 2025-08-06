.class Lcom/tencent/mobileqq/filemanager/app/b$c;
.super Lcom/tencent/mobileqq/filemanager/app/g$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/b;->a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/tencent/mobileqq/filemanager/app/b$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/app/b$e;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/app/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/b;Lcom/tencent/mobileqq/filemanager/app/b$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/b$c;->b:Lcom/tencent/mobileqq/filemanager/app/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/b$c;->a:Lcom/tencent/mobileqq/filemanager/app/b$e;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/g$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected a(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/b$c;->a:Lcom/tencent/mobileqq/filemanager/app/b$e;

    .line 4
    .line 5
    invoke-interface {p1, p4, p5}, Lcom/tencent/mobileqq/filemanager/app/b$e;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/b$c;->a:Lcom/tencent/mobileqq/filemanager/app/b$e;

    .line 10
    .line 11
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/app/b$e;->a(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
