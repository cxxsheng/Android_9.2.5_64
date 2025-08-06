.class Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lbk1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->setColorNoteAnimFinishCallback(Lcom/tencent/mobileqq/intervideo/audioroom/colornote/OnColorNoteAnimFinish;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/intervideo/audioroom/colornote/OnColorNoteAnimFinish;

.field final synthetic b:Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;Lcom/tencent/mobileqq/intervideo/audioroom/colornote/OnColorNoteAnimFinish;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy$1;->b:Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy$1;->a:Lcom/tencent/mobileqq/intervideo/audioroom/colornote/OnColorNoteAnimFinish;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onColorNoteAnimFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy$1;->a:Lcom/tencent/mobileqq/intervideo/audioroom/colornote/OnColorNoteAnimFinish;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/OnColorNoteAnimFinish;->onColorNoteAnimFinish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
