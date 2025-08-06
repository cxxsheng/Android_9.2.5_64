.class abstract Lcom/google/protobuf/GeneratedMessage$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/protobuf/GeneratedMessage$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/GeneratedMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "h"
.end annotation


# instance fields
.field private volatile a:Lcom/google/protobuf/Descriptors$FieldDescriptor;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessage$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$h;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a()Lcom/google/protobuf/Descriptors$FieldDescriptor;
.end method

.method public getDescriptor()Lcom/google/protobuf/Descriptors$FieldDescriptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$h;->a:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$h;->a:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$h;->a()Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessage$h;->a:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 15
    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$h;->a:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 22
    .line 23
    return-object v0
.end method
