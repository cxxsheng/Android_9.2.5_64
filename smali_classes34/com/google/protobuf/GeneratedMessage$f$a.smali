.class Lcom/google/protobuf/GeneratedMessage$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/protobuf/GeneratedMessage$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/GeneratedMessage$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/google/protobuf/GeneratedMessage$f;


# direct methods
.method constructor <init>(Lcom/google/protobuf/GeneratedMessage$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessage$f$a;->a:Lcom/google/protobuf/GeneratedMessage$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessage$f;Lcom/google/protobuf/GeneratedMessage$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$f$a;-><init>(Lcom/google/protobuf/GeneratedMessage$f;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$f$a;->a:Lcom/google/protobuf/GeneratedMessage$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessage$f;->onChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
