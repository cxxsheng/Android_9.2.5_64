.class Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->m(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$2;->this$0:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->E:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x5f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$2;->this$0:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->b(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->readFile(Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v1, LQC/GetSuixintieSigFontRsp;

    .line 36
    .line 37
    invoke-direct {v1}, LQC/GetSuixintieSigFontRsp;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/qq/taf/jce/JceInputStream;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, LQC/GetSuixintieSigFontRsp;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$2$1;

    .line 53
    .line 54
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$2$1;-><init>(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$2;LQC/GetSuixintieSigFontRsp;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
