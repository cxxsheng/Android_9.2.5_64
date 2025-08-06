.class final Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;-><init>(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $filePath:Ljava/lang/String;

.field final synthetic $tempDir:Ljava/io/File;

.field final synthetic this$0:Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder$1;->this$0:Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder$1;->$tempDir:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder$1;->$filePath:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder$1;->this$0:Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;

    iget-object v1, p0, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder$1;->$tempDir:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;->j(Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder$1;->this$0:Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;

    iget-object v1, p0, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder$1;->$tempDir:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;->m(Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;Ljava/io/File;)V

    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder$1;->this$0:Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;

    iget-object v1, p0, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder$1;->$tempDir:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "tempDir.absolutePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;->l(Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder$1;->this$0:Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;

    iget-object v1, p0, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder$1;->$filePath:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;->k(Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder$1;->this$0:Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;

    iget-object v1, p0, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder$1;->$filePath:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;->h(Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;Ljava/lang/String;)V

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder$1;->this$0:Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;

    invoke-static {v0}, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;->i(Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;)V

    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder$1;->this$0:Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;

    invoke-static {v0}, Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;->g(Lcom/qzone/reborn/feedpro/vas/resourcedecode/PngsZipFileDecoder;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
