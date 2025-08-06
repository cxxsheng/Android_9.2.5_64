.class public final Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Og(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002M\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0007\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0001j\u0002`\u000bJ#\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0096\u0002\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$b",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "",
        "errCode",
        "",
        "errMsg",
        "",
        "Lcom/tencent/qq/minibox/constants/MiniBoxCallback;",
        "a",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

.field final synthetic e:Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$b;->d:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$b;->e:Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZILjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "dc00087"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo p3, "9040"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string/jumbo p3, "1"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setBussinessId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo v0, "969"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setPageId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "209762"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo v0, "904007"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setModuleType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo v0, "20"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-virtual {p2, v0, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string/jumbo p3, "0"

    .line 64
    .line 65
    .line 66
    :goto_0
    const/4 p1, 0x7

    .line 67
    invoke-virtual {p2, p1, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lzt3/q;->a:Lzt3/q;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$b;->d:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object p3, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$b;->d:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p1, p2, p3}, Lzt3/q;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$b;->e:Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Ig(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$b;->a(ZILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
