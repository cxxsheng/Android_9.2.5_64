.class Lcom/tencent/tgpa/vendorpd/a/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tgpa/vendorpd/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tgpa/vendorpd/a/a$c;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tgpa/vendorpd/a/a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tgpa/vendorpd/a/a$b;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/tgpa/vendorpd/a/a$b;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method

.method private a(Lcom/tencent/tgpa/vendorpd/a/a$c;)Z
    .locals 9

    .line 2
    const-string/jumbo v0, "TGPA"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/tencent/tgpa/vendorpd/a/a$b;->b:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "rw"

    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    iget-wide v5, p1, Lcom/tencent/tgpa/vendorpd/a/a$c;->c:J

    iget v7, p1, Lcom/tencent/tgpa/vendorpd/a/a$c;->d:I

    iget-object p1, p1, Lcom/tencent/tgpa/vendorpd/a/a$c;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/c;->b(Ljava/lang/String;)[B

    move-result-object p1

    array-length v8, p1

    if-eq v8, v7, :cond_0

    const-string/jumbo p1, "cloud operation\'s content size is not matched, ple check it."

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2, p1, v1, v7}, Ljava/io/RandomAccessFile;->write([BII)V

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo p1, "can not modify predownload file content."

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private b(Lcom/tencent/tgpa/vendorpd/a/a$c;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "can not delete predownload file content."

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/f;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method private c(Lcom/tencent/tgpa/vendorpd/a/a$c;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "use modify instead of insert predownload file content."

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/tgpa/vendorpd/b/f;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/tgpa/vendorpd/a/a$b;->a(Lcom/tencent/tgpa/vendorpd/a/a$c;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method


# virtual methods
.method public a()Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/a$b;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/a$b;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/tgpa/vendorpd/a/a$c;

    iget-object v5, v3, Lcom/tencent/tgpa/vendorpd/a/a$c;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, -0x1

    sparse-switch v6, :sswitch_data_0

    :goto_1
    move v4, v7

    goto :goto_2

    :sswitch_0
    const-string/jumbo v4, "modify"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move v4, v1

    goto :goto_2

    :sswitch_1
    const-string/jumbo v6, "insert"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :sswitch_2
    const-string/jumbo v4, "delete"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move v4, v2

    :cond_6
    :goto_2
    packed-switch v4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, v3}, Lcom/tencent/tgpa/vendorpd/a/a$b;->a(Lcom/tencent/tgpa/vendorpd/a/a$c;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :pswitch_1
    invoke-direct {p0, v3}, Lcom/tencent/tgpa/vendorpd/a/a$b;->c(Lcom/tencent/tgpa/vendorpd/a/a$c;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :pswitch_2
    invoke-direct {p0, v3}, Lcom/tencent/tgpa/vendorpd/a/a$b;->b(Lcom/tencent/tgpa/vendorpd/a/a$c;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_7
    return v4

    :cond_8
    :goto_3
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_2
        -0x468f3d47 -> :sswitch_1
        -0x3fb48746 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
