.class public Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult$Word;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Word"
.end annotation


# instance fields
.field public semanticJsonObject:Lorg/json/JSONObject;

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult$Word;->text:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult$Word;->semanticJsonObject:Lorg/json/JSONObject;

    .line 8
    .line 9
    return-void
.end method
