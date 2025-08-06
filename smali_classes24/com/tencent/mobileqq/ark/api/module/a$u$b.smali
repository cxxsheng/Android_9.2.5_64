.class Lcom/tencent/mobileqq/ark/api/module/a$u$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/thirdsig/api/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/a$u;->d(JJLcom/tencent/mobileqq/ark/api/module/a$u$c;Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/api/module/a$u$c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/tencent/mobileqq/ark/api/module/a$u;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/a$u;Lcom/tencent/mobileqq/ark/api/module/a$u$c;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/a$u$b;->d:Lcom/tencent/mobileqq/ark/api/module/a$u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/a$u$b;->a:Lcom/tencent/mobileqq/ark/api/module/a$u$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/api/module/a$u$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/ark/api/module/a$u$b;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/thirdsig/api/g;)V
    .locals 13
    .param p1    # Lcom/tencent/mobileqq/thirdsig/api/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/thirdsig/api/g;->b()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/thirdsig/api/g;->a()[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/a$u$b;->a:Lcom/tencent/mobileqq/ark/api/module/a$u$c;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/module/a$u$b;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v3, p0, Lcom/tencent/mobileqq/ark/api/module/a$u$b;->c:J

    .line 34
    .line 35
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/ark/api/module/a$u$c;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v7, p0, Lcom/tencent/mobileqq/ark/api/module/a$u$b;->a:Lcom/tencent/mobileqq/ark/api/module/a$u$c;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const-wide/16 v9, 0x0

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    invoke-interface/range {v7 .. v12}, Lcom/tencent/mobileqq/ark/api/module/a$u$c;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/a$u$b;->a:Lcom/tencent/mobileqq/ark/api/module/a$u$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/ark/api/module/a$u$c;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
