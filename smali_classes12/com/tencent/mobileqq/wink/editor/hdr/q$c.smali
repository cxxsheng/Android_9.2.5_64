.class public final Lcom/tencent/mobileqq/wink/editor/hdr/q$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/hdr/q;->A1(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;ZZ)V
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
        "com/tencent/mobileqq/wink/editor/hdr/q$c",
        "Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$a;",
        "",
        "isBlur",
        "",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/mobileqq/wink/editor/hdr/q;

.field final synthetic d:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;ZLcom/tencent/mobileqq/wink/editor/hdr/q;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/q$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/hdr/q$c;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/hdr/q$c;->c:Lcom/tencent/mobileqq/wink/editor/hdr/q;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/wink/editor/hdr/q$c;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "detectMediaClipsDeblur isBlur:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkEditorFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/q$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Kl()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/q$c;->b:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/q$c;->c:Lcom/tencent/mobileqq/wink/editor/hdr/q;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/q$c;->a:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/hdr/q$c;->d:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/wink/editor/hdr/q;->H1(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;ZZ)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/q$c;->c:Lcom/tencent/mobileqq/wink/editor/hdr/q;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/hdr/q;->T1()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method
