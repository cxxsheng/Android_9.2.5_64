.class Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;->setServiceInfo(Lcom/tencent/mobileqq/intervideo/audioroom/colornote/IQQVoiceServiceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/intervideo/audioroom/colornote/IQQVoiceServiceInfo;

.field final synthetic e:Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;Lcom/tencent/mobileqq/intervideo/audioroom/colornote/IQQVoiceServiceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy$2;->e:Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy$2;->d:Lcom/tencent/mobileqq/intervideo/audioroom/colornote/IQQVoiceServiceInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNoteProxy$2;->d:Lcom/tencent/mobileqq/intervideo/audioroom/colornote/IQQVoiceServiceInfo;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/IQQVoiceServiceInfo;->getColorNote()Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNote;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/intervideo/audioroom/colornote/QQVoiceColorNote;->mColorNote:Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 8
    .line 9
    return-object v0
.end method
