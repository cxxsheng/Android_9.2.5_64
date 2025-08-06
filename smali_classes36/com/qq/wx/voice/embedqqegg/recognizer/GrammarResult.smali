.class public Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public action:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public type:I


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
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->text:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->name:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->action:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->type:I

    .line 13
    .line 14
    return-void
.end method
