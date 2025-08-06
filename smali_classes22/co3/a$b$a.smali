.class public final Lco3/a$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzn3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco3/a$b;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "co3/a$b$a",
        "Lzn3/c;",
        "",
        "continueDownload",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/rdelivery/reshub/api/i;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lao3/b;

.field final synthetic g:Lzn3/e;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao3/b;Lzn3/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco3/a$b$a;->a:Lcom/tencent/rdelivery/reshub/api/i;

    .line 2
    .line 3
    iput-object p2, p0, Lco3/a$b$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lco3/a$b$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lco3/a$b$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lco3/a$b$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lco3/a$b$a;->f:Lao3/b;

    .line 12
    .line 13
    iput-object p7, p0, Lco3/a$b$a;->g:Lzn3/e;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "loadAndUpdateRes checkWhenMobileDownload - "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "ZPlanShiplyRes_Helper"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    sget-object v5, Lco3/a;->a:Lco3/a;

    .line 33
    .line 34
    iget-object v6, v0, Lco3/a$b$a;->a:Lcom/tencent/rdelivery/reshub/api/i;

    .line 35
    .line 36
    iget-object v7, v0, Lco3/a$b$a;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v8, v0, Lco3/a$b$a;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v9, v0, Lco3/a$b$a;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v10, v0, Lco3/a$b$a;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v11, v0, Lco3/a$b$a;->f:Lao3/b;

    .line 45
    .line 46
    iget-object v12, v0, Lco3/a$b$a;->g:Lzn3/e;

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/16 v15, 0x100

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    invoke-static/range {v5 .. v16}, Lco3/a;->u(Lco3/a;Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao3/b;Lzn3/e;ZZILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, v0, Lco3/a$b$a;->g:Lzn3/e;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    new-instance v13, Lao3/a;

    .line 63
    .line 64
    iget-object v3, v0, Lco3/a$b$a;->e:Ljava/lang/String;

    .line 65
    .line 66
    const v2, -0x182b9

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "mobile download forbidden"

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const-wide/16 v9, 0x0

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    move-object v2, v13

    .line 84
    invoke-direct/range {v2 .. v12}, Lao3/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-interface {v1, v2, v13}, Lzn3/e;->a(ZLao3/a;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-void
.end method
