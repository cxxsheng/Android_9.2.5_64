.class public final Lfeedcloud/TextPreProcessor$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfeedcloud/TextPreProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lfeedcloud/TextPreProcessor;",
        "Lfeedcloud/TextPreProcessor$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lfeedcloud/TextPreProcessAct;

.field public b:Lfeedcloud/JiebaOpt;

.field public c:Lfeedcloud/PromptOpt;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfeedcloud/TextPreProcessAct;->TEXT_PREPROCESS_ACT_UNKNOWN:Lfeedcloud/TextPreProcessAct;

    .line 5
    .line 6
    iput-object v0, p0, Lfeedcloud/TextPreProcessor$a;->a:Lfeedcloud/TextPreProcessAct;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lfeedcloud/TextPreProcessAct;)Lfeedcloud/TextPreProcessor$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfeedcloud/TextPreProcessor$a;->a:Lfeedcloud/TextPreProcessAct;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lfeedcloud/TextPreProcessor;
    .locals 5

    .line 1
    new-instance v0, Lfeedcloud/TextPreProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lfeedcloud/TextPreProcessor$a;->a:Lfeedcloud/TextPreProcessAct;

    .line 4
    .line 5
    iget-object v2, p0, Lfeedcloud/TextPreProcessor$a;->b:Lfeedcloud/JiebaOpt;

    .line 6
    .line 7
    iget-object v3, p0, Lfeedcloud/TextPreProcessor$a;->c:Lfeedcloud/PromptOpt;

    .line 8
    .line 9
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lfeedcloud/TextPreProcessor;-><init>(Lfeedcloud/TextPreProcessAct;Lfeedcloud/JiebaOpt;Lfeedcloud/PromptOpt;Lokio/ByteString;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfeedcloud/TextPreProcessor$a;->b()Lfeedcloud/TextPreProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Lfeedcloud/JiebaOpt;)Lfeedcloud/TextPreProcessor$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfeedcloud/TextPreProcessor$a;->b:Lfeedcloud/JiebaOpt;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Lfeedcloud/PromptOpt;)Lfeedcloud/TextPreProcessor$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfeedcloud/TextPreProcessor$a;->c:Lfeedcloud/PromptOpt;

    .line 2
    .line 3
    return-object p0
.end method
