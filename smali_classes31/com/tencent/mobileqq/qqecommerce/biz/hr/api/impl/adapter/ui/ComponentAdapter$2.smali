.class Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;->q(Lcom/tencent/ecommerce/richtext/ui/component/image/a;Ljava/lang/String;IIZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/richtext/ui/component/image/a;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic h:Z

.field final synthetic i:I

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;Lcom/tencent/ecommerce/richtext/ui/component/image/a;Ljava/lang/String;ZZII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->d:Lcom/tencent/ecommerce/richtext/ui/component/image/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->f:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->h:Z

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->i:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->m:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    const-string/jumbo v2, ""

    .line 2
    .line 3
    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->d:Lcom/tencent/ecommerce/richtext/ui/component/image/a;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->f:Z

    .line 28
    .line 29
    iget-boolean v5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->h:Z

    .line 30
    .line 31
    iget v6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->i:I

    .line 32
    .line 33
    iget v7, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->m:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;->i(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;Lcom/tencent/ecommerce/richtext/ui/component/image/a;Ljava/lang/String;Ljava/lang/String;ZZII)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v8, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;

    .line 39
    .line 40
    iget-object v9, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->d:Lcom/tencent/ecommerce/richtext/ui/component/image/a;

    .line 41
    .line 42
    iget-object v10, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v11, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->f:Z

    .line 45
    .line 46
    iget-boolean v12, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->h:Z

    .line 47
    .line 48
    iget v13, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->i:I

    .line 49
    .line 50
    iget v14, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->m:I

    .line 51
    .line 52
    invoke-static/range {v8 .. v14}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;->l(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;Lcom/tencent/ecommerce/richtext/ui/component/image/a;Ljava/lang/String;ZZII)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->e:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v1, "http"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->d:Lcom/tencent/ecommerce/richtext/ui/component/image/a;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget v4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->i:I

    .line 78
    .line 79
    iget v5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->m:I

    .line 80
    .line 81
    iget-boolean v6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->h:Z

    .line 82
    .line 83
    iget-boolean v7, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$2;->f:Z

    .line 84
    .line 85
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;->j(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;Lcom/tencent/ecommerce/richtext/ui/component/image/a;Ljava/lang/String;IIZZ)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
