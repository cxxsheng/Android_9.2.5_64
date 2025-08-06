.class final Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil$generateUgcTemplateResource$fileCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly34/l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "index",
        "",
        "result",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $fileState:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $templateDir:Ljava/io/File;

.field final synthetic $templateZipFilePath:Ljava/lang/String;

.field final synthetic $tmpDir:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/io/File;Ljava/lang/String;Landroid/content/Context;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil$generateUgcTemplateResource$fileCallback$1;->$fileState:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil$generateUgcTemplateResource$fileCallback$1;->$templateDir:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil$generateUgcTemplateResource$fileCallback$1;->$templateZipFilePath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil$generateUgcTemplateResource$fileCallback$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil$generateUgcTemplateResource$fileCallback$1;->$tmpDir:Ljava/io/File;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil$generateUgcTemplateResource$fileCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil$generateUgcTemplateResource$fileCallback$1;->invoke(IZ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(IZ)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil$generateUgcTemplateResource$fileCallback$1;->$fileState:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil$generateUgcTemplateResource$fileCallback$1;->$fileState:Ljava/util/List;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    sget-object p1, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil;->a:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil;

    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil$generateUgcTemplateResource$fileCallback$1;->$templateDir:Ljava/io/File;

    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil$generateUgcTemplateResource$fileCallback$1;->$templateZipFilePath:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil;->o(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil$generateUgcTemplateResource$fileCallback$1;->$context:Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 6
    sget-object p2, Lcom/tencent/robot/adelie/homepage/utils/AdelieAvatarUgcDebugUtil;->a:Lcom/tencent/robot/adelie/homepage/utils/AdelieAvatarUgcDebugUtil;

    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil$generateUgcTemplateResource$fileCallback$1;->$tmpDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "tmpDir.absolutePath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil$generateUgcTemplateResource$fileCallback$1;->$templateZipFilePath:Ljava/lang/String;

    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/robot/adelie/homepage/utils/AdelieAvatarUgcDebugUtil;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil$generateUgcTemplateResource$fileCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieUgcUtil$generateUgcTemplateResource$fileCallback$1;->$templateZipFilePath:Ljava/lang/String;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
