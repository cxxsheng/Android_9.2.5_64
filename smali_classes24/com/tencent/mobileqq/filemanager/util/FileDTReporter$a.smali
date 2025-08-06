.class public Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/util/FileDTReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "pg_bas_file_preview"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "vr_page_none"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;->c:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qq_pgid"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;->c:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "qq_pgstp"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "qq_ref_pgid"

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public b(Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;->c:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public c(I)Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
