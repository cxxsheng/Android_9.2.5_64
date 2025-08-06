.class public final Lfeedcloud/PromptOpt$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfeedcloud/PromptOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lfeedcloud/PromptOpt;",
        "Lfeedcloud/PromptOpt$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lfeedcloud/PromptBusiness;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfeedcloud/PromptBusiness;->PROMPT_BUSINESS_UNKNOWN:Lfeedcloud/PromptBusiness;

    .line 5
    .line 6
    iput-object v0, p0, Lfeedcloud/PromptOpt$a;->a:Lfeedcloud/PromptBusiness;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lfeedcloud/PromptOpt;
    .locals 3

    .line 1
    new-instance v0, Lfeedcloud/PromptOpt;

    .line 2
    .line 3
    iget-object v1, p0, Lfeedcloud/PromptOpt$a;->a:Lfeedcloud/PromptBusiness;

    .line 4
    .line 5
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lfeedcloud/PromptOpt;-><init>(Lfeedcloud/PromptBusiness;Lokio/ByteString;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public b(Lfeedcloud/PromptBusiness;)Lfeedcloud/PromptOpt$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfeedcloud/PromptOpt$a;->a:Lfeedcloud/PromptBusiness;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfeedcloud/PromptOpt$a;->a()Lfeedcloud/PromptOpt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
