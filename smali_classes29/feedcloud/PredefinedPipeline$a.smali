.class final Lfeedcloud/PredefinedPipeline$a;
.super Lcom/squareup/wire/EnumAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfeedcloud/PredefinedPipeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/EnumAdapter<",
        "Lfeedcloud/PredefinedPipeline;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    .line 2
    .line 3
    sget-object v1, Lfeedcloud/PredefinedPipeline;->PREDEFINED_PIPELINE_CUSTOM:Lfeedcloud/PredefinedPipeline;

    .line 4
    .line 5
    const-class v2, Lfeedcloud/PredefinedPipeline;

    .line 6
    .line 7
    invoke-direct {p0, v2, v0, v1}, Lcom/squareup/wire/EnumAdapter;-><init>(Ljava/lang/Class;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected a(I)Lfeedcloud/PredefinedPipeline;
    .locals 0

    .line 1
    invoke-static {p1}, Lfeedcloud/PredefinedPipeline;->fromValue(I)Lfeedcloud/PredefinedPipeline;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfeedcloud/PredefinedPipeline$a;->a(I)Lfeedcloud/PredefinedPipeline;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
